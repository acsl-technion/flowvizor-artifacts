.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
cmovnb di, si 
xchg bl, cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
not rdi 
movsx di, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
cmovle cx, di 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 72 
mov ecx, eax 
add bl, al 
jmp .bb_0.4 
.bb_0.4:
imul rsi, rcx 
add sil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
sub rcx, 23 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 14 
inc edi 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

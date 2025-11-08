.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
not ebx 
cmovz rdx, rdi 
cmc  
inc rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
xchg ax, dx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -118 # instrumentation
sbb sil, dil 
cwd  
movzx ebx, dil 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -22 
imul rbx 
add sil, 6 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul ax 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
neg ecx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
sbb bl, 110 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec bl 
cmp eax, 1130168805 
bts eax, eax 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
cmovnl dx, cx 
cmovnbe eax, edx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 7 
xor edi, ebx 
sub rax, 47 
setp al 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

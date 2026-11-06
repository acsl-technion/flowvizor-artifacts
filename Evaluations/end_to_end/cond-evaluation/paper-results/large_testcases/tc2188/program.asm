.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
sbb ecx, esi 
and ax, 2393 
neg si 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg rdx 
cmovl esi, edx 
test dil, sil 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -26 
add ax, 24435 
setz al 
btc edx, eax 
add sil, -107 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ax, -30885 
cmovp ecx, edi 
and sil, 37 
cmovns si, dx 
xchg bx, dx 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -126 # instrumentation
sbb dil, 92 
mov ebx, esi 
not edx 
adc rdx, rsi 
or dx, 108 
jmp .bb_0.4 
.bb_0.4:
add rbx, rbx 
test rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
jmp .bb_0.5 
.bb_0.5:
xor edi, -107 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rcx] 
xchg ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 47 
sub bx, ax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -110 # instrumentation
movsx dx, bl 
cdq  
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

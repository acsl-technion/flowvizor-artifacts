.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -48 # instrumentation
adc rax, 57 
and eax, 716520656 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, 84 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -2 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 7 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 75 
or dl, bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 10 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 19969 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ax, bx 
movzx rcx, ax 
sbb ebx, eax 
mov di, di 
movzx cx, cl 
cmovl rcx, rdx 
xor sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

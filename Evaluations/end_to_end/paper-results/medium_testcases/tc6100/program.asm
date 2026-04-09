.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
cmovns si, si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 951103019 
or ax, cx 
or dl, cl 
test ax, -12359 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -121 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
xchg ebx, eax 
cmp rsi, -33 
movsx rbx, bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, dil 
xor cl, -81 
add cl, dil 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -10 # instrumentation
setnb bl 
mov dl, dl 
cmovnbe di, si 
cmp bl, -47 
dec dl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, -114 
xor edx, 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

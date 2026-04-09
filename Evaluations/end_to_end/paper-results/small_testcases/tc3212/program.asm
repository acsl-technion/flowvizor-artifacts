.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul si 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
btc rdi, 252 
add dil, 104 # instrumentation
cmovle esi, edx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -100 
or bl, al 
imul cl 
add sil, 46 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -31 # instrumentation
setb dil 
or cx, bx 
adc cl, cl 
add cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -118 # instrumentation
movsx ebx, dl 
sbb al, -79 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

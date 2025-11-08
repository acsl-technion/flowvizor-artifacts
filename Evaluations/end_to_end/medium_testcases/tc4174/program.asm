.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, al 
test sil, -60 
setnl al 
adc sil, 16 
btc ecx, edx 
add sil, -26 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add sil, -108 # instrumentation
setl sil 
jmp .bb_0.2 
.bb_0.2:
cmp cl, dl 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], dx 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
add dil, -34 # instrumentation
cmovo bx, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -62 
cmovbe edi, edi 
neg rbx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -7713 
neg di 
mov ax, 10958 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -42 # instrumentation
mov dl, -96 
adc dil, 65 
test bl, bl 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

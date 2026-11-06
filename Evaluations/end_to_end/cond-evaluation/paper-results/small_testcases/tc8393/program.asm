.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
setbe dil 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
add dl, 115 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
imul cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
test dil, -94 
mov dx, di 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -71 # instrumentation
movsx rsi, dx 
adc rcx, rdi 
movsx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

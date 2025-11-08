.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul eax 
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 121 # instrumentation
setz al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 68 
cmovle edi, ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
mov rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
dec cx 
test cx, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 71 # instrumentation
adc al, -9 
bt ecx, 33 
imul ecx, edx 
add dil, -114 # instrumentation
cmovnbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -116 # instrumentation
mov dil, -61 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
adc dil, -15 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -61 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -86 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

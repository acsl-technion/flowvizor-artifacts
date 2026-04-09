.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
cmc  
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
adc al, bl 
adc si, 79 
mov sil, 90 
btr rax, rdi 
test eax, -1148731772 
bts di, 200 
adc al, 69 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 101 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul cl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 169 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 108 
add edi, ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add sil, 112 # instrumentation
cmovl dx, ax 
cmovnz edx, esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -31 
and eax, ecx 
bts si, bx 
cmovb rdx, rdi 
inc sil 
cmovbe si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

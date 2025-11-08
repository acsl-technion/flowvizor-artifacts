.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
inc cl 
sbb edx, ebx 
setbe dl 
cmovle ax, ax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 4 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
sub dl, cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 102 # instrumentation
cmc  
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
cmovp ax, ax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 47 
add dil, 25 # instrumentation
setnle dil 
mov esi, eax 
setz al 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -71 # instrumentation
cmovno edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
bt rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

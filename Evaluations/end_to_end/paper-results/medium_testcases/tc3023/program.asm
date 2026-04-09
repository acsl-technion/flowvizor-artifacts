.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
setnle cl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 113 # instrumentation
setbe dl 
xor rcx, -95 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
xchg bx, ax 
dec al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 48 # instrumentation
adc al, -114 
and al, -11 
xor rbx, rcx 
cmc  
seto dil 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -108 
cmovnbe rcx, rdx 
jmp .bb_0.4 
.bb_0.4:
xor ebx, 80 
setnle dil 
sub rax, 1470714427 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
sbb dil, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

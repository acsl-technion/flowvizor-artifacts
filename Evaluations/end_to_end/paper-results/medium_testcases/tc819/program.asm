.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 94 # instrumentation
setb dl 
sbb eax, 456921413 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, 53 
cmovbe edi, eax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor cx, cx 
jmp .bb_0.3 
.bb_0.3:
sub ecx, 16 
sbb eax, -1185983329 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
not ebx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -92 # instrumentation
cmovnb edx, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
adc rax, -2026804445 
add cl, 49 
imul al 
add dil, 35 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 67022675 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 34 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 125 
add rdx, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

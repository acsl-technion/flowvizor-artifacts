.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -115 # instrumentation
cwd  
sets al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, 117 # instrumentation
setno cl 
xor sil, sil 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dx, 32 
dec rdi 
sbb dil, al 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 82 # instrumentation
adc rdx, rdi 
setno dl 
mul esi 
add dil, -11 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 107 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 127 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -113 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
setl bl 
cmovle rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
sub al, bl 
not eax 
and al, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

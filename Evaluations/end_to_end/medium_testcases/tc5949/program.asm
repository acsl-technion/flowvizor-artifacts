.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
btc ax, si 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
cdq  
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 90 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
dec bl 
nop  
cmovnle rcx, rbx 
btc dx, 226 
sub sil, 19 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 240 
add dil, 58 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 35 # instrumentation
setno cl 
cmovbe rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -128 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
xchg si, cx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
or cl, al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

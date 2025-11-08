.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
setnb cl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -125 # instrumentation
cmovb si, dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 22 
cmp cl, -42 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 103 
cmovnl rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
adc si, -4 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 22 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
mul rcx 
add sil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 104 
or ax, -26831 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 151 
add dil, 0 # instrumentation
xchg rbx, rax 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 81 # instrumentation
setle dl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
cmovnp ecx, ecx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 233 
xor al, 121 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
mov ax, dx 
setb al 
sets cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rcx, 6 
mul al 
add dil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

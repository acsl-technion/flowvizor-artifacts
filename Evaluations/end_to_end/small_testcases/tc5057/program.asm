.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -117355592 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
jmp .bb_0.1 
.bb_0.1:
bswap ecx 
btr edi, esi 
add sil, -126 # instrumentation
setp sil 
setl dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
bt ax, 78 
add sil, 95 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 90 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -7 
cmovb rdx, rsi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 53 # instrumentation
cmovnb rdi, rax 
btr eax, 160 
or dx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

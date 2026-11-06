.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1145850385 
bts rbx, 38 
add dil, 126 # instrumentation
cmovle rdx, rsi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -84 # instrumentation
setnz dl 
cmp dl, cl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 66 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
xor bl, cl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor ax, -24610 
cmovno ax, ax 
and rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 133 
add sil, -43 # instrumentation
cmovno rcx, rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bx, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

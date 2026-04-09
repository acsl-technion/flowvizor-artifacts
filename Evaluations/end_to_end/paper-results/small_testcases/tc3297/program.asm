.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rax 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
movzx rsi, bl 
btc si, cx 
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovl ax, cx 
movsx esi, bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -57 # instrumentation
sets bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 9 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 144 
setz dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

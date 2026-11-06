.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
setl cl 
xor dl, dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 117 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov bl, al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -1 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
test ax, -12162 
cmovbe cx, ax 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 105 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, 7 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

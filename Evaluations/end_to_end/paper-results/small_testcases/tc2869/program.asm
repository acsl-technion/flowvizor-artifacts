.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 179 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
test ax, -21001 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
add rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -126 
btr dx, 171 
cmp al, -120 
jmp .bb_0.2 
.bb_0.2:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
bts cx, cx 
add dil, 64 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts si, 109 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
setl cl 
cmp rax, 1395696072 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -22 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

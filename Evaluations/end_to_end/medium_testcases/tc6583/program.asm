.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, rdx 
not cl 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 52 
xor bx, -55 
test al, 68 
movsx ax, bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -123 # instrumentation
setno bl 
adc rdi, rcx 
test al, 87 
inc al 
cmovp rsi, rbx 
cmovnle rdi, rbx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -125 # instrumentation
setno cl 
btr rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 115 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -94 
add sil, -25 # instrumentation
setns sil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1306420355 
not bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rbx, -107 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovbe ax, ax 
and ax, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

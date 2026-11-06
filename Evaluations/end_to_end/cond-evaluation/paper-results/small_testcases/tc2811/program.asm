.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul bl 
xor rax, 2028075707 
bts rbx, rdi 
add sil, 123 # instrumentation
cmovnl si, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
cmp di, 117 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
add al, dl 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 27 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edi, 236 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 158 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

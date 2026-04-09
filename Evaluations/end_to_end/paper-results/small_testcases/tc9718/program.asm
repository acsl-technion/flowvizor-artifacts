.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, 232 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
not edi 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -84 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
sub dx, si 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
mul eax 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

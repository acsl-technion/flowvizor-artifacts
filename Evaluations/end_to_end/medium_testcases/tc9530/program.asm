.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, bl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 54 
and rdi, 0b1111111111111 # instrumentation
add dil, 19 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 40 # instrumentation
cmovnz rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
xor bx, -126 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
bt bx, 110 
add dil, 58 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -553528017 
movzx eax, bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
and rdi, 47 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 126 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and esi, eax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -516642939 
cmp rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

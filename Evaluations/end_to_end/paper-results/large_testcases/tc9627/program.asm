.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 64 
test di, -27737 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -3 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], -85 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
cmovnz rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
cmovnle rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
mov rdi, rbx 
imul ecx, edi 
bts bx, 53 
mov dl, -74 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
bts si, bx 
add dil, -66 # instrumentation
cmovnl rdx, rsi 
dec dl 
add eax, 2039871949 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 518690202 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
setns al 
mov cx, bx 
test ax, -22748 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
lahf  
movzx rdx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
add dil, -93 # instrumentation
cmovnl dx, ax 
setnle cl 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

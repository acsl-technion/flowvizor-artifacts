.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
bts dx, 14 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
mov rdx, rdi 
cmp ecx, eax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 94 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 16 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 125 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -95 
mov dl, 99 
and cx, dx 
bt eax, 204 
add sil, -123 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add esi, eax 
sub ax, 20655 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
setnbe al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -72 # instrumentation
sbb bl, -50 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
add sil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
xchg ebx, esi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
add bx, -78 
cmp cl, -21 
cmovns eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

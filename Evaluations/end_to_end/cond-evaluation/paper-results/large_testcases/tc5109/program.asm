.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rsi 
cld  
xor esi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 5215 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
xor bx, bx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
sbb dl, -25 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 117 
xchg dx, ax 
test eax, -2113603341 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
or di, -34 
mul dx 
cmovo eax, esi 
sub al, 43 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 100 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -62 
xor si, si 
imul rbx, rsi, -68 
add sil, -101 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 35 
cmovs rdi, rbx 
and rcx, rcx 
movzx eax, dl 
add rax, 973315781 
cmovnbe cx, di 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts dx, ax 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 117 
cmovnp cx, si 
setz dl 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 26 
cmovz rsi, rbx 
xor rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

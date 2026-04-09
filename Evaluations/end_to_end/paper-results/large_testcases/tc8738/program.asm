.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
sbb di, 102 
seto cl 
cmovnle bx, si 
or edi, 99 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test si, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -121 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1976274404 
xor al, -5 
sub esi, ecx 
not rsi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 105 # instrumentation
movzx ax, dl 
cmovno bx, bx 
movsx bx, sil 
or ax, 10163 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
test dil, -67 
mov cx, -23865 
cmovnb ax, di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
or al, 63 
cmp sil, 122 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
setp cl 
test rdx, 1525405803 
bt eax, esi 
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
cmovz rsi, rax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dil, sil 
add dil, sil 
btc rdx, 240 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

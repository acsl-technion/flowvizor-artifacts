.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
setbe bl 
xchg bx, ax 
cmovbe edx, eax 
setnz cl 
cmovo si, dx 
cmp esi, -125 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
xchg esi, eax 
test bl, 31 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
mov rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
mov cx, 6391 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 119 
imul di 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts dx, ax 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1467491492 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
not si 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 118 # instrumentation
cmovnle ax, cx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
sbb dx, 113 
cmovle ebx, eax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and sil, 7 
sub eax, -1114001729 
cmp rax, -1792262142 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
add dil, 5 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt dx, bx 
cmovb dx, si 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
mov rdi, 2180381475022766693 
cmp rbx, 1 
add bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

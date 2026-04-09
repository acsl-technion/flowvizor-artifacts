.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
sbb rdx, rdx 
and ax, 75 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
bt ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 56 
movzx cx, dl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, 293272632 
xor cl, bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -36 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -69 # instrumentation
cmovl edx, esi 
bt bx, cx 
movzx dx, dil 
and rbx, -75 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 220 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -189313963 
adc ax, -20 
cmp rax, 1253791652 
movsx rbx, cx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
cwde  
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 36 # instrumentation
cmovle ebx, edi 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp bx, -58 
imul dx, bx 
or dx, 1 # instrumentation
imul rbx, rdi, -31 
not bx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

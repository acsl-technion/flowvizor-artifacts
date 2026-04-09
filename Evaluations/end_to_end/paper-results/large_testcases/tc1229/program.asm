.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
movzx ebx, dl 
sbb al, 94 
setbe dil 
movzx rsi, dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
test edi, 313686901 
sbb bl, -67 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
jmp .bb_0.1 
.bb_0.1:
add sil, -47 # instrumentation
mov bl, bl 
sbb rcx, -67 
xor ebx, -60 
cmovl rdx, rsi 
mul cl 
add sil, -52 # instrumentation
cmovp rsi, rdi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -82 # instrumentation
cmovo di, bx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -85 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -86 # instrumentation
mov al, bl 
cmovnbe eax, eax 
cmp rdi, rsi 
btr rax, rdx 
cmovnb ebx, eax 
xor rax, -426177011 
cmovb dx, ax 
cmovle rax, rsi 
or bl, bl 
jmp .bb_0.4 
.bb_0.4:
add dil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
setnle cl 
add edx, 50 
or dil, -35 
mul rdi 
movsx edi, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

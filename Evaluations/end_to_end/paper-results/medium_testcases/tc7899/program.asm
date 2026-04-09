.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
setno dil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
mov cl, al 
sub eax, -673506969 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 6 # instrumentation
mov di, 23871 
setno dl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 69 
inc ax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 11471 
cmovp rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -108059447 
setnl al 
jmp .bb_0.2 
.bb_0.2:
add dil, 116 # instrumentation
cmovno rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 79 # instrumentation
mov dx, bx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 84 # instrumentation
xchg rax, rdx 
cmovz dx, si 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
dec rbx 
mov esi, 1253670019 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
cmovnz cx, bx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

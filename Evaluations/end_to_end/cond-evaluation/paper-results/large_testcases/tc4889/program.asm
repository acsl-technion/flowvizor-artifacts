.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
cmovnle rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rcx, 42 
add dil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
movsx rcx, bl 
cmp bl, -62 
adc bl, cl 
xchg ecx, eax 
btr rcx, rax 
add sil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
cmovnp rcx, rdi 
adc edx, 45 
add rax, -4 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -88 # instrumentation
cmovnz rsi, rbx 
add bl, -30 
btc edx, 36 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
xor ax, 19883 
or al, -91 
jmp .bb_0.4 
.bb_0.4:
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
movzx rcx, sil 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -31 # instrumentation
sbb rax, -1772776816 
xchg esi, eax 
add ax, 2 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg al 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -39 
bts rsi, rdi 
bt di, 221 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

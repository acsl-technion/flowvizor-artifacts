.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
.reset_phr_prologue:
push rcx
mov rcx, 200
.reset_phr:
nop
loop .reset_phr
.reset_phr_epilogue:
lfence
pop rcx
.before.bb_0.0:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.0:
add dil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi]
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -20
xchg rdi, rdi
cbw
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx]
sub eax, ecx
js .bb_0.1
jmp .bb_0.2
.bb_0.1:
add dil, 91 # instrumentation
cmovnle rbx, rdx
sbb rax, rsi
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 18513
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil
cmovl rdx, rcx
jnp .bb_0.2
jmp .exit_0
.before.bb_0.2:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.2:
add dil, -123 # instrumentation
cmovnp esi, edi
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi
xor eax, ebx
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx]
or al, -110
imul rax, rdx
add dil, 77 # instrumentation
cmovnl di, bx
movzx dx, dil
jl .bb_0.3
jmp .bb_0.4
.bb_0.3:
add sil, 32 # instrumentation
mov cl, bl
adc cl, 9
jle .bb_0.4
jmp .bb_0.6
.before.bb_0.4:
nop
nop
nop
.bb_0.4:
add dil, -88 # instrumentation
setbe bl
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx]
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi]
cmovnle rbx, rbx
or eax, -1129570005
bt ax, 128
jnz .bb_0.5
jmp .bb_0.6
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di
setnp bl
jns .bb_0.6
jmp .exit_0
.bb_0.6:
add sil, -7 # instrumentation
cmovnb ecx, edx
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -17
xchg sil, bl
cmp al, dl
add rbx, rcx
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
adc rax, 1469711509 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
add sil, -114 # instrumentation
adc di, cx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -11618 
test ax, -195 
movzx edi, cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea rcx, qword ptr [rbx] 
sub dx, si 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add dil, 107 # instrumentation
sets dl 
adc bx, 64 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 55 # instrumentation
xchg esi, edi 
setbe al 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 197 
test ecx, -355512376 
cmovnb cx, cx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edx, eax 
or edx, 1 # instrumentation
cmp sil, 53 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
bts bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

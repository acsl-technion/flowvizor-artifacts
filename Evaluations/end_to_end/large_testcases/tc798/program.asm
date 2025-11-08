.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 23 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -117 
setz dl 
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
cmovnbe rcx, rsi 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, sil 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 228 
movzx si, cl 
not cl 
cmp rdi, rdi 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or bx, bx 
cmovns rax, rdx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
sbb dl, -106 
cmovns ax, cx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
or dil, 0 
setno bl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor sil, 80 
and sil, 124 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
xchg cx, ax 
btc ebx, 209 
add rcx, 71 
and ax, -7618 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
cmovnb rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -14 
setb bl 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
cmp rax, 1279386616 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
cmovnle rdi, rax 
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
xor ax, -12748 
jmp .bb_0.1 
.bb_0.1:
add sil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 80 
xchg ecx, esi 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
cmovnp ebx, esi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor sil, dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 103 
not di 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 188 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -24 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovnl di, bx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -83 
add eax, -1134064725 
sbb bl, bl 
adc dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -8 # instrumentation
cmovb rdx, rdi 
not ax 
and rax, rcx 
cmovz rax, rax 
bt si, cx 
adc cx, -62 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

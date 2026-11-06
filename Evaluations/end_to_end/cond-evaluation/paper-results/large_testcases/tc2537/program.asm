.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
sbb ax, -16247 
cmovno ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
xchg dx, ax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -113 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 56 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 33 
movzx di, dil 
cmp al, -24 
and dil, dl 
btc ecx, eax 
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub ax, 98 
cmovnl edi, ecx 
add ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 88 
imul rdx, rax 
add sil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov eax, 1686382942 
neg dx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -125 # instrumentation
cmovnz di, ax 
movsx cx, bl 
xchg dx, ax 
adc di, bx 
xchg ax, ax 
xor eax, -111 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
jmp .bb_0.5 
.bb_0.5:
or al, 13 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
mov dx, dx 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 54 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
mov rdi, 1850955663318024719 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

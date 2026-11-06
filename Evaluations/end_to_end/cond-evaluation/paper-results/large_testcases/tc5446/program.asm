.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
cmovs rbx, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -115 # instrumentation
cmovnz dx, di 
and rbx, rdi 
and al, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -49 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
add sil, -50 # instrumentation
cmovnp bx, bx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 72 # instrumentation
not bl 
movzx si, dl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ax, cx 
btr ecx, 153 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -80 # instrumentation
setnp al 
cmovns rcx, rcx 
sbb bl, dl 
cmp rdx, 81 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
sets al 
movsx bx, al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
bt edx, ecx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rdx, rax, 65 
movsx si, bl 
or al, dl 
mov si, ax 
and al, dl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
test rax, 1077220009 
jmp .bb_0.5 
.bb_0.5:
bts rax, 220 
and dx, ax 
imul edx, eax, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

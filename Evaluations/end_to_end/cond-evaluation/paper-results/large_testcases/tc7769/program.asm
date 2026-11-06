.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, bx 
adc bx, di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
btr rbx, 213 
movzx ebx, al 
xchg dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, 84 
add rax, 1467349341 
sbb cx, dx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -81 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add cl, al 
cmovno rdi, rsi 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -30 # instrumentation
adc eax, -64 
neg al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, -66 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
sbb si, si 
jmp .bb_0.4 
.bb_0.4:
and bx, si 
setno dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -42 # instrumentation
adc dil, 117 
cmovnp eax, ebx 
xor sil, -97 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
seto cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovp bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

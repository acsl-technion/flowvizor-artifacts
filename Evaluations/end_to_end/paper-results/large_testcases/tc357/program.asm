.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
mov dl, cl 
cmovnle cx, cx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 263606256 
and di, -116 
test edi, ebx 
btc rdx, rdi 
add dil, 17 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rdx, rdi 
xor rax, -20145203 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 1 
movzx esi, ax 
bts rsi, 136 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -12 # instrumentation
cmovo cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], bx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
btc ax, 48 
add eax, -70 
btr rdi, rax 
add sil, 70 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
test dil, sil 
or dl, -77 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
cmovnz rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
cmovno edx, edx 
mov rdx, -284730045518122769 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 652078701 
cmovl dx, ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bts cx, ax 
or eax, ebx 
sub ax, 64 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
sub cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

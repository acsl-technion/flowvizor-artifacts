.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, 20 
inc dl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
xor rdi, rax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -13321 
setno cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
imul rax, rax, -23 
jmp .bb_0.1 
.bb_0.1:
mul edi 
bt edi, 200 
add dil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 43 
add rbx, rdi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
sbb cl, -32 
cmp di, -51 
and al, -72 
jmp .bb_0.3 
.bb_0.3:
add sil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
mov esi, 1317970292 
cmovnb bx, cx 
movzx esi, cl 
sbb cx, -105 
mul dl 
neg dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 73 # instrumentation
setnl bl 
cmovnb bx, bx 
xor dl, dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
mov rax, 6051421070879971254 
setno dil 
adc edi, eax 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -128 
bt bx, si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

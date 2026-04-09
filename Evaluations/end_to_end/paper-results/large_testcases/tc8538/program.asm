.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
cmovb edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
and ax, 5007 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 94 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 17 # instrumentation
setz dl 
adc cx, cx 
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -85 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 104 
sub rax, 2078885538 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -26680 
mov al, cl 
setb bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ecx, 123 
cmovnbe si, bx 
movsx rdx, bx 
imul al 
sub rax, 1505017193 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 56 
sbb rax, -1399035626 
and dl, al 
imul dx, bx 
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
bt ax, si 
add dil, 20 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt ecx, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
and bl, 4 
bts bx, dx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
dec ecx 
cmovnp dx, dx 
cmovb rdx, rax 
lea dx, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

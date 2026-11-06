.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
add dil, -59 # instrumentation
sets cl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 223 
cmp dil, 112 
adc ebx, edi 
movzx ecx, cx 
setnz dl 
sub rdi, rbx 
adc rax, 1320470798 
imul sil 
add dil, 86 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], di 
cmovbe rax, rdi 
jmp .bb_0.2 
.bb_0.2:
bt cx, 167 
add sil, 35 # instrumentation
movsx ax, dl 
lea rbx, qword ptr [rdi] 
seto dl 
lea bx, qword ptr [rdx] 
setnl bl 
imul rbx, rdi, -85 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul edx 
add dil, 55 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
not cx 
xor dil, cl 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -54 # instrumentation
bt rdi, rdx 
cmovz dx, si 
mul bl 
add sil, 70 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -30 # instrumentation
cmovnle rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 75 
and rax, -2052399472 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
bt cx, 98 
add dil, -86 # instrumentation
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

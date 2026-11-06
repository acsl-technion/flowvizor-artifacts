.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, 40 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
sahf  
add eax, -229315730 
cmovno rdi, rcx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bts ax, 189 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
bt rdx, 185 
bt rdx, 156 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 142 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
lea ax, qword ptr [rsi +rcx] 
xor rcx, rbx 
test dx, cx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 5 
add sil, -116 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
xor dil, cl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 48 # instrumentation
sets al 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
adc al, -20 
movsx ax, dl 
and eax, 1986017835 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or si, 18 
seto cl 
cmovl dx, bx 
dec dl 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

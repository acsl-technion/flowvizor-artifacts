.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -29 
mov al, al 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
sbb dl, al 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
and cl, al 
imul rsi, rbx, -119 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -46 
cmovp rbx, rcx 
bts ax, ax 
add dil, 111 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 12 # instrumentation
setnz al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -128 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 219 
cmovnz rcx, rcx 
movsx eax, di 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
bt ecx, esi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
add dil, -18 # instrumentation
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
setp cl 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
setnz dl 
adc cl, cl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 66 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
lea rdi, qword ptr [rsi +rsi +8] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -33 # instrumentation
setnp dl 
mov ax, -7460 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
neg bl 
test eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

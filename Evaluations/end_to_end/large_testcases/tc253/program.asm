.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea esi, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
adc rax, 67 
cmovno ax, si 
xor al, sil 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 2023186038 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
neg cx 
add eax, 1248910142 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add al, 80 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, -27981 
and si, dx 
adc esi, -97 
or edx, ecx 
sbb eax, -85 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 8 # instrumentation
sbb rdx, 114 
movsx ebx, al 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor bl, cl 
cmovns rcx, rax 
cmp al, bl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp cl, 79 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 233 
cwd  
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.6 
.bb_0.6:
or al, 19 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 82 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
or bl, cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -44 
imul edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

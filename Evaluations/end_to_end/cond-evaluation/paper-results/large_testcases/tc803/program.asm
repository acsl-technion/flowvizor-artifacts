.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 82 
add dil, 32 # instrumentation
sets dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec ebx 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea esi, qword ptr [rdi] 
mov dx, -26196 
bt si, 159 
and ax, -5909 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 25 
bts rdi, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 18 # instrumentation
setb al 
imul di, ax, 115 
cmovno di, di 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
or ax, 12161 
neg rdi 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 38 # instrumentation
setnp bl 
add rax, 1162325701 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 62 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -78 
jmp .bb_0.6 
.bb_0.6:
add dil, -35 # instrumentation
cmovo rsi, rdi 
sbb rax, 378267163 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
add sil, -30 
adc dil, 91 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
test al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
neg dl 
btc dx, bx 
add dil, -99 # instrumentation
setb al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 127 
adc bl, al 
sbb rcx, -45 
jmp .bb_0.2 
.bb_0.2:
add dil, 103 # instrumentation
setle bl 
cmovo ecx, ecx 
dec eax 
and al, -65 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -34 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
cmovns rdi, rsi 
setz al 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
sbb dil, -69 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 98 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
mov ecx, 1801271617 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
xor dl, -29 
imul esi 
add sil, 64 # instrumentation
not cl 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
seto dil 
cmovo ecx, edx 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 79 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
add sil, 54 # instrumentation
cmovno ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -60 
not esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

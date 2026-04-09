.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
btc rax, rdi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sub sil, -120 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 3 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -50 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dil, dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test eax, 1061427666 
std  
xor rdx, 17 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
add ax, di 
cmovle rdi, rax 
cmovno rcx, rbx 
jmp .bb_0.3 
.bb_0.3:
neg al 
add rax, rdx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 87 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -43 
test rax, -523703685 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 102 
or rdi, 75 
xor al, -25 
dec bl 
jmp .bb_0.5 
.bb_0.5:
add dil, -108 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
setns cl 
bswap rsi 
adc rdx, -35 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
movzx rsi, bx 
jmp .bb_0.6 
.bb_0.6:
cmp al, cl 
test dl, dil 
add dx, di 
btr si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

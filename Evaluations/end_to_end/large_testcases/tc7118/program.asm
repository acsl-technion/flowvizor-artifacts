.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, dx 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
add dil, 86 # instrumentation
cmovle si, cx 
setp cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rdx, 30 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 234 
add sil, -12 # instrumentation
cwd  
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg al 
setp al 
xchg bx, ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -116 # instrumentation
cmovno ax, di 
add ax, 4659 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -44 # instrumentation
sbb bx, bx 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 115 
cmovs rax, rdi 
cmovo rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, -95 # instrumentation
cmovle dx, cx 
xor sil, 104 
movzx rcx, cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, -10655 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 34 
add dil, 0 # instrumentation
setp al 
add cl, 119 
movsx rbx, cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
adc rax, 224656048 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 113 # instrumentation
cmovnb rdi, rcx 
xor ecx, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

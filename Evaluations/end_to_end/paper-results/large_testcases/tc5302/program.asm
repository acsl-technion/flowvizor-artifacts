.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
cmovbe rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
clc  
and bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 126 
and eax, -1023157922 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
cmp sil, -121 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx rdi, cx 
neg cx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
add ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
or rax, 289072352 
sbb ecx, ebx 
setnbe dl 
cmp ax, dx 
cwde  
or al, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
add rax, 1045403382 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -52 # instrumentation
adc ebx, -95 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
bswap rax 
bts ax, si 
inc dl 
or dil, 112 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -86 
setp al 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 72 # instrumentation
cmovnz rax, rcx 
cmp eax, 111774496 
clc  
sub al, 118 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

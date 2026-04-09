.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx bx, dl 
clc  
and ax, -22102 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 50 
test edx, ecx 
btr eax, edx 
xor rax, 1835118971 
sub eax, 406875967 
setl al 
jmp .bb_0.2 
.bb_0.2:
add dil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
movsx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
cmovnl dx, di 
add edi, -71 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdi, rdi 
and eax, 22639878 
clc  
cmovns edx, edx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -119 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, rdx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -107 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
bt eax, 155 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 85 
or si, di 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 73 
add dil, 19 # instrumentation
setz dl 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

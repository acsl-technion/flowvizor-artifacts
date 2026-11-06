.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 72 
or al, 92 
add rax, 1759658171 
neg esi 
sbb rax, -2105248803 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
add sil, -52 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 148 
or edx, 1 # instrumentation
add sil, 12 # instrumentation
cmc  
setp cl 
nop  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -63 # instrumentation
cmovns ax, di 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
sub rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
or rsi, -114 
adc di, -38 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
cmp rax, 76 
and rax, -134210550 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -11 # instrumentation
setle dl 
xor esi, 10 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add al, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

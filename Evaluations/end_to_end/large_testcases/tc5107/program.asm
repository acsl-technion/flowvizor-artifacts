.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 93 
test rax, 1454880311 
add esi, 6 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -9 
test ax, 25660 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
add sil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 75 
setnle cl 
btc edi, 209 
add sil, 107 # instrumentation
cbw  
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
lea rsi, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -117 
setns cl 
setp dl 
lea eax, qword ptr [rax +rdi +3184] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and dil, 117 
setnp bl 
setnz al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmovnl ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 251 
bt edi, 30 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 83 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
btc edx, ebx 
movzx ebx, al 
sub cl, al 
or dil, bl 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
sub dx, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

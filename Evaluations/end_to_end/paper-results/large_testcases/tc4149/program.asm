.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmovb ebx, ecx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
clc  
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
nop  
or ax, 21 
lea bx, qword ptr [rsi] 
jmp .bb_0.2 
.bb_0.2:
sahf  
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
movzx edi, dl 
or sil, 95 
sub rdi, rax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
and al, cl 
bt esi, eax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 193 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], esi 
jmp .bb_0.4 
.bb_0.4:
test si, 740 
or al, -43 
xor eax, eax 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -93 
clc  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 8 
mov bx, 23683 
cmovs dx, dx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
test dx, di 
setl bl 
bts rsi, rax 
and al, 117 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
btr rsi, rax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 114 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

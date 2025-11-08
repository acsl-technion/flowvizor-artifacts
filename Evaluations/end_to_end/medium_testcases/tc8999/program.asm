.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
cmovbe rax, rsi 
sbb al, 95 
setnb bl 
test sil, 3 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
sbb sil, al 
or ax, -2621 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 6 # instrumentation
nop  
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
neg rbx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 47 # instrumentation
mov rsi, rsi 
setbe sil 
adc cl, cl 
bt rdx, 80 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 162 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -18 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -60 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
test rax, -492204466 
xor sil, 29 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

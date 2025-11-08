.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, rsi 
inc dl 
movzx edx, dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
imul rbx, rdi, 126 
add sil, 67 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 20 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -31 
sub bx, -100 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx di, bl 
and edx, edx 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -43 
or di, si 
and di, si 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rbx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cdq  
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
not dl 
cmovl ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 118 # instrumentation
cmovb ax, ax 
and bl, bl 
seto cl 
setnp dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -73 
sub rcx, 52 
cmovno rax, rax 
setnb dil 
cmovnle ebx, eax 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -107 # instrumentation
setl bl 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, 76 # instrumentation
cmovs rdi, rdi 
bt ax, bx 
adc dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

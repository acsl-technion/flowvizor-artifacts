.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
xor rax, -832866054 
movzx rbx, dil 
sub sil, 43 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 25 
xchg rsi, rdx 
sub al, -65 
setnz cl 
mov rcx, -3616861546589139210 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -84 # instrumentation
cmovnle dx, ax 
and al, -87 
jmp .bb_0.3 
.bb_0.3:
imul rax, rbx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
nop  
and rax, rbx 
inc rdi 
cmp bx, si 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 78 # instrumentation
sbb ax, si 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 20 
movzx rbx, di 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
test dx, dx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 88 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
xor dil, -123 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -38 
cmovb rdx, rax 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
sub ax, -32029 
adc bl, bl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 27 # instrumentation
setle cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 119 # instrumentation
setnl dl 
xor rax, -1535806725 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -17 
sbb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 78 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -105 
xor al, 117 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
not esi 
bt edi, 118 
add sil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts rax, 44 
std  
or rax, -848509447 
cmovns rbx, rdx 
lea ax, qword ptr [rsi +rsi] 
not dx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
mul si 
sbb eax, -696823819 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 58 
nop  
inc bx 
seto bl 
setbe dl 
imul edi, edi 
add sil, 76 # instrumentation
bswap edx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and ebx, -15 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
dec dx 
mov bx, cx 
cmovle dx, di 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 95 # instrumentation
setnl al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
cmovnb edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

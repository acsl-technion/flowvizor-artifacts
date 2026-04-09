.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, rcx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
or bl, dl 
xor si, di 
btr ecx, eax 
add dil, 48 # instrumentation
cmovnl rsi, rcx 
bt ecx, edx 
xchg rdx, rdx 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -9 # instrumentation
setno cl 
sets bl 
neg al 
sbb ebx, -103 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edi 
cmp rax, 16 
adc al, 51 
btr rax, rdi 
test rcx, 410510971 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
sbb al, 35 
and ebx, edi 
sbb ax, -76 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 70 # instrumentation
cmovno bx, bx 
cmovnbe esi, edx 
bt rdi, rbx 
test ecx, ecx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -75 
dec rcx 
xor ecx, ebx 
nop  
mov sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

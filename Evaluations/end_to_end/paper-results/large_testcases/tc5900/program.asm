.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 65 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 97 # instrumentation
adc ax, -29322 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
mov bx, -26950 
btc bx, dx 
add dil, -92 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
neg dl 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
bts ax, ax 
add sil, 50 # instrumentation
setnl cl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -39 # instrumentation
adc sil, 36 
cmovle edi, ebx 
imul rsi, rdi 
add sil, 59 # instrumentation
cmovl ebx, eax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx rdx, cx 
sub eax, 575815969 
add eax, -73330518 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
cmovbe rcx, rdi 
and cl, dl 
seto sil 
test eax, -140065174 
movsx ax, dil 
btc si, bx 
sbb ecx, esi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 16 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
clc  
adc rdi, -29 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and bl, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, -46 # instrumentation
cmovnb dx, dx 
adc al, 116 
btr bx, 221 
test rax, 132039201 
not cl 
adc rax, -1304429672 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -124 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 53 
imul rbx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 94 
add dil, 28 # instrumentation
mov bx, si 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
mov bl, sil 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
mov dl, dil 
imul rdi 
add cx, 87 
or ecx, 20 
jmp .bb_0.4 
.bb_0.4:
sub edi, edi 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
cmovnl dx, ax 
jmp .bb_0.5 
.bb_0.5:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and dil, dl 
add rsi, rbx 
cld  
cmovnle edi, ebx 
adc si, 111 
clc  
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -49 
xor bl, dl 
test al, -2 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
btr ecx, 115 
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
cld  
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -68 # instrumentation
cmovnz di, cx 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
adc rax, 565000329 
cmovbe esi, ecx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 52 
cmovns rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -47 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul al 
add rax, 200200505 
movzx edi, dil 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

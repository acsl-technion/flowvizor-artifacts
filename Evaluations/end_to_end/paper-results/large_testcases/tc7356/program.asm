.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
btr di, si 
add al, -6 
cbw  
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 187 
movzx rcx, si 
or eax, 1141382061 
mov al, al 
or al, 49 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt rsi, rdi 
add dil, -1 # instrumentation
setbe cl 
cmovl rcx, rsi 
or bl, al 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 227 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov esi, 825363910 
bswap edx 
imul bl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
movsx dx, cl 
dec ax 
or eax, -112529591 
cmovp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
and al, 115 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
sbb ebx, -46 
add bl, -68 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
add edx, 92 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
sbb sil, -96 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 68 
sbb dl, 66 
xchg rdi, rdx 
cmovnle si, di 
or cx, bx 
xor rax, 1047178683 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
imul dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 62 
cmovbe esi, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -122 # instrumentation
cmovno edi, ecx 
xor cl, -13 
cmovz edi, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
cmovns edi, edi 
and dl, 25 
cmovl edx, eax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
add dil, 33 # instrumentation
cmovno edx, edi 
setbe dil 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 175 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 106 
sbb di, bx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdi, rax 
setz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc eax, 133 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -42 
xor cx, bx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -32 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -55 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
cmovnbe cx, cx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 23 # instrumentation
cmovnle cx, si 
adc rbx, -85 
xchg rsi, rax 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul bx, dx 
add dil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
btc edi, edx 
xor al, cl 
movzx rdi, cx 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor rdi, rcx 
clc  
bt ebx, 243 
test rax, -380003404 
cmp dl, cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -67 
sbb al, dil 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
cmovnbe eax, ebx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -30 # instrumentation
setb dl 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
cmovl ax, di 
or rbx, 11 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 67 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
and edx, 67 
movsx rsi, sil 
sbb sil, dil 
cmovbe eax, ecx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 132 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -65 
sbb ecx, -15 
sub eax, 1675683017 
sub ecx, -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

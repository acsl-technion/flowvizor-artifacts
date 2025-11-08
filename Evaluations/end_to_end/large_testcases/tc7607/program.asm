.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
sbb dil, 103 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
setnz dil 
btc dx, 188 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
sub ebx, edx 
jmp .bb_0.1 
.bb_0.1:
neg cl 
mul dx 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
xor edi, edi 
clc  
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
jmp .bb_0.2 
.bb_0.2:
sub cx, 22 
xor al, 60 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
mov bl, bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 41 # instrumentation
sbb eax, edx 
xor cl, bl 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
dec dl 
adc cx, 90 
test rax, 1084890919 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
cmovz esi, eax 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rsi, al 
or bl, dil 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
bts rsi, rax 
add sil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
and dx, 99 
cmp dl, sil 
movsx rcx, di 
bt rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

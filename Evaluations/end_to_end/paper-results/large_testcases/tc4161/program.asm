.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add sil, -33 # instrumentation
lahf  
and rax, -94 
mov di, 22098 
nop  
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub cl, -67 
btr rbx, 81 
xor ax, -31144 
xor ax, 3825 
neg eax 
sbb dil, 69 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
btr edx, 86 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -9043 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -6743 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
sub dil, -102 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
seto cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
imul esi, esi, 60 
add dil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 10 
setb cl 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
movzx edx, si 
sub cx, -39 
or al, -62 
xor edi, 71 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -59 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
imul rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

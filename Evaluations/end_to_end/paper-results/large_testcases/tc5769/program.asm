.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
xchg rcx, rax 
sbb cx, -115 
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
xor eax, 2038718608 
xor al, 61 
jmp .bb_0.1 
.bb_0.1:
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
clc  
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -100 
jmp .bb_0.2 
.bb_0.2:
add sil, -81 # instrumentation
adc ax, -13293 
btr edx, esi 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
adc ax, -16814 
adc rax, 186386948 
imul rsi, rsi, 43 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
setnz sil 
cmp ecx, -96 
setb al 
and dx, 105 
xchg esi, esi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add eax, 240743206 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -126 # instrumentation
setnl cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add edi, edi 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
btc si, di 
or dil, 65 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
movzx edx, cx 
adc dil, 12 
movzx edi, dl 
sub sil, dl 
imul si 
add sil, 104 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
clc  
test ecx, -678673527 
cmovbe edi, ecx 
cmovs esi, edx 
cmovno edi, ecx 
cmovo di, cx 
setp al 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 99 # instrumentation
adc dil, -108 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
setl dil 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 0 
cmovns rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
cmovz ebx, edi 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -13 # instrumentation
movsx esi, al 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 58 
adc eax, 519901246 
adc ax, -4199 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test dil, -10 
btr rcx, 218 
sbb cl, 113 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
imul bx, dx, 112 
add sil, 97 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 230 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
cmp di, dx 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
movsx rbx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

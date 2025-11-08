.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
cmovz rsi, rax 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
add rbx, 80 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 226 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -31 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
not esi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdx 
test rax, -140624253 
neg al 
cmovns rdi, rdi 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
add sil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -46 # instrumentation
sets sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -19 
sub ax, -32575 
xor ecx, 92 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -116 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
mul edi 
not rdx 
xchg ecx, eax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

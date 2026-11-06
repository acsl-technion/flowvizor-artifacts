.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
sub sil, 49 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -94 
imul di 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -68 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
add sil, -23 # instrumentation
cmovnle si, di 
not edx 
cmp al, -52 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, dl 
seto dil 
or edi, edx 
test bl, dil 
clc  
sbb dil, -44 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
btr dx, 127 
movzx eax, cx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -2 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 102 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
not bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

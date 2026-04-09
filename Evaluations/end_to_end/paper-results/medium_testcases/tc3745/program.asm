.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, di, -24 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 27 
bt edx, 104 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 60 # instrumentation
cmovno esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -110 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
imul dx 
add dil, -37 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 22 # instrumentation
cmovnbe ax, di 
cmovnbe rsi, rbx 
clc  
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 125 
xor cl, dl 
or sil, -26 
and cl, dl 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 87 # instrumentation
movsx rcx, ax 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
cmovnle rbx, rbx 
sub ax, 2136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

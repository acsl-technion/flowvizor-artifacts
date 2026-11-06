.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
sbb ebx, ecx 
cmovo rax, rax 
cmovnz ax, di 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -51 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 81 
neg al 
cmovnle eax, edx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 42 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
test al, -107 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
adc rdi, -66 
sbb al, dl 
add edi, eax 
xchg ecx, eax 
or dx, cx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 69 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovs rbx, rax 
jmp .bb_0.4 
.bb_0.4:
test rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

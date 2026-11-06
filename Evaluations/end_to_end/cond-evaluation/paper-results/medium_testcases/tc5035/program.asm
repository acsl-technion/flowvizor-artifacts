.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -7 
xor ax, -13578 
setl sil 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
jmp .bb_0.2 
.bb_0.2:
xor dl, 34 
adc edx, 53 
adc eax, 1524718440 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
add cl, dl 
imul rcx, rcx, -64 
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
cmovz rbx, rax 
cmovs rsi, rdx 
and ecx, 72 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
xor ax, 20770 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

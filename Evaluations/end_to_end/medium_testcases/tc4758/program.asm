.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, dil 
add di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
cmp eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
add rax, 1828644373 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 46 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
setno cl 
or dx, 1 # instrumentation
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
setnbe al 
sbb cl, 96 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
sbb al, cl 
setz dl 
xchg bl, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
adc edx, ecx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

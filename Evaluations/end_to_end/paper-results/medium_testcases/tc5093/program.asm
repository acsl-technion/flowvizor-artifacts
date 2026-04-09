.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
cmovs rbx, rax 
lea rbx, qword ptr [rsi +rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
cmp bl, 106 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
test sil, sil 
inc cl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -57 # instrumentation
not bl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -63 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
not dl 
cmovb eax, esi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -41 # instrumentation
cmovnl rax, rbx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 87 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

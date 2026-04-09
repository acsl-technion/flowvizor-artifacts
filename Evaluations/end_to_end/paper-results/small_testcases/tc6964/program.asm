.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
bts di, 71 
add sil, 55 # instrumentation
cmovnl ax, di 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 49 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -123 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -732031951 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -4951 
cmovnz ebx, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

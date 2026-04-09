.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
cmovnl rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -60 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
mov rdi, rcx 
not ebx 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
not bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 0 
cmovb esi, esi 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

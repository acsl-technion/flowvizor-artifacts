.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
sbb rdx, 36 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
add al, 30 
test al, -115 
cmovnb bx, si 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
bts di, dx 
mov bx, cx 
and rax, 178413077 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 14 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

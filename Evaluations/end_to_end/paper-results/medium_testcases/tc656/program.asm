.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
btr rdi, rbx 
add sil, -51 # instrumentation
cmovno ebx, edi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 108 
btc di, 147 
cmp edi, eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add al, al 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
setl dl 
test rbx, rcx 
mul cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -57 # instrumentation
cmovnp rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
setp bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 107 # instrumentation
cmovnl bx, dx 
sub rbx, 37 
btr edx, eax 
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
test al, -66 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

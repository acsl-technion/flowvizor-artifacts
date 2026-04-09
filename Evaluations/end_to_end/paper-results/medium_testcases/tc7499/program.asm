.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
mov dil, cl 
inc bl 
or eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
mov rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 8 
xchg bl, dl 
bts rax, 250 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 5 
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 10 # instrumentation
movsx cx, dl 
adc rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 108 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 40 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 64 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
imul rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

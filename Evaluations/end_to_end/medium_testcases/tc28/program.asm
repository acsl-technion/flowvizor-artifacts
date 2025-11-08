.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
sub rax, -908228970 
setns sil 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
setno dl 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 20 
add sil, 106 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add sil, 112 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
mov ebx, -373513938 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -60 
imul rax 
add dil, 37 # instrumentation
mov al, -62 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
cmp rbx, rax 
bt bx, si 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
cmovb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

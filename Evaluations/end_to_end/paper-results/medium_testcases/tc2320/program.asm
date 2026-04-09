.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
sub rcx, 93 
xor ax, -16370 
jmp .bb_0.1 
.bb_0.1:
add sil, -18 # instrumentation
dec di 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
sub al, 96 
add rsi, rsi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor esi, -19 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 104 
mov sil, dil 
movsx edx, ax 
add rcx, rsi 
cmovno ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
movsx rbx, bl 
sbb ax, 11207 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -63 
cmovnbe ax, dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
mul rsi 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add sil, 36 # instrumentation
sbb ecx, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

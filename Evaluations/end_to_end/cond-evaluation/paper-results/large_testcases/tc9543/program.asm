.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
adc ax, 21 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -716063220 
sub eax, -395432873 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul rdx 
cmp al, -124 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
or cx, dx 
bt si, 85 
sub dl, al 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, 2134126880 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
add sil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
sbb dil, -37 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -14 
cmovnp eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 9 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
or ax, -7195 
neg cx 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -97 # instrumentation
setp cl 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
btc di, si 
add dil, 58 # instrumentation
movsx si, al 
sets al 
and cl, dil 
test eax, 178277143 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 39 # instrumentation
cmovnz bx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 108 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

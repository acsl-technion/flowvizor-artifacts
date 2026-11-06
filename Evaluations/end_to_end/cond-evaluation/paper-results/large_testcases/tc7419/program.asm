.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
sbb rdx, rax 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -5 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
imul di, bx 
imul eax, eax 
add sil, -47 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 93 # instrumentation
bt ax, ax 
cmovnz rbx, rsi 
neg al 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 83 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -720953980 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
cld  
adc ebx, 93 
or rax, -391241135 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
sub edx, 79 
jmp .bb_0.2 
.bb_0.2:
imul ebx, eax 
mov edi, -91415248 
test al, bl 
btc eax, 30 
add sil, -18 # instrumentation
setl bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, bl 
setnb cl 
setnz dil 
neg dil 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -65 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 70 
seto al 
btr ax, 54 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 124 # instrumentation
movsx di, cl 
setle al 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 163 
add dil, -58 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 72 
cmovno ebx, edi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

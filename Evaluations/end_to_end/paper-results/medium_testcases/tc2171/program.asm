.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
adc bl, cl 
or edx, 86 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
imul rdx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], -32 
add sil, -9 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -125 # instrumentation
setno sil 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
btc rdi, 155 
test bx, ax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 9 
add sil, -65 # instrumentation
setnp sil 
cmovnle di, si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
setl cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -94 # instrumentation
setnz dil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -99 # instrumentation
cmovs rdx, rax 
dec dl 
xor eax, -1087573038 
setle sil 
btr dx, 183 
or al, 37 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
mov edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

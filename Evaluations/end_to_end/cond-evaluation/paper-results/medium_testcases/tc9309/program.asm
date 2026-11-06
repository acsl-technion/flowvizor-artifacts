.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 103 
imul bx 
add sil, 98 # instrumentation
cmovb ax, cx 
cmovs edx, ebx 
inc ax 
movzx eax, bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
test eax, -1737899619 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
add sil, 50 # instrumentation
cmovnl rdi, rsi 
movzx ecx, al 
or dl, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 42 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 105 # instrumentation
cmovnp bx, di 
sub rax, -463124577 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 93 # instrumentation
cmovnp esi, ecx 
add rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -60 
movsx rax, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], sil 
sbb al, -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

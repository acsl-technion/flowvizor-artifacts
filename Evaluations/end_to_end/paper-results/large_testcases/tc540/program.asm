.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
not edx 
imul bx, cx, -77 
imul eax, ebx, -81 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 90 
add sil, 54 # instrumentation
cmovs edi, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 44 # instrumentation
adc cl, 77 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
and eax, -1842609437 
cmovnz edi, edi 
cdq  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
add rcx, -76 
cmovnp ebx, edi 
xor bx, 73 
test rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 92 
movzx ax, bl 
setns bl 
cmovnz edx, edi 
setle bl 
setnl bl 
cmovnb edx, edx 
test rcx, rax 
inc cx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, cx 
btc si, dx 
cmc  
cmp dil, -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

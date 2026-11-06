.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rdi 
imul edi, edi 
btc di, 80 
add dil, 89 # instrumentation
mov rbx, rdi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -11 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 77 
imul bl 
add sil, -5 # instrumentation
cmovnbe rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
add eax, 1496719532 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
test dil, 59 
cmovnb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
bt ecx, 128 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dil 
cld  
jmp .bb_0.3 
.bb_0.3:
add dil, 7 # instrumentation
adc eax, 1868749 
and ax, 22519 
cmp rdi, -79 
or rax, -1883210311 
and al, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
btr bx, 84 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 163 
add ax, 7153 
jmp .bb_0.4 
.bb_0.4:
add sil, 91 # instrumentation
setp bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 12 # instrumentation
mov rbx, 4917279296687527559 
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
bt si, ax 
or dil, -31 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

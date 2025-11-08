.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
or bx, cx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
xor sil, 32 
cmovnb esi, ebx 
sets bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -78 # instrumentation
mov rdi, -6951037908819246679 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
or ax, -20146 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
setnle dl 
and eax, -114404890 
and di, dx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
imul eax, ebx, -77 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 73 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -109 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sahf  
or rcx, 43 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
inc rbx 
movzx edi, bx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
movzx rbx, si 
jmp .bb_0.4 
.bb_0.4:
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
bt cx, 124 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
adc bl, -80 
setz cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
xor ebx, 107 
mov rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

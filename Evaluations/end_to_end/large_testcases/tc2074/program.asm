.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -1 
cmovb ax, bx 
nop  
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 23 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 186 
sbb ax, -742 
and ecx, edi 
inc rsi 
setnp sil 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
cmp al, -89 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
cmp eax, 1177500074 
jmp .bb_0.2 
.bb_0.2:
add dil, 19 # instrumentation
sbb rcx, rdx 
cmovle eax, ebx 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
xor cx, -128 
bt rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
bswap rdi 
adc sil, 45 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
test dil, al 
cmovno edi, edi 
cmp cl, sil 
not rdx 
cmp bl, al 
cmp esi, -82 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 48 # instrumentation
cmovl rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
bt rcx, rdi 
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
mul rdi 
add dil, -32 # instrumentation
cmovnz cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

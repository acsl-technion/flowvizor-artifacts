.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -44588759 
bts si, bx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
movsx rdi, cx 
or esi, -128 
cmovo rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -74 
xchg si, ax 
bswap esi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
adc di, 78 
cmp si, ax 
adc cl, -100 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and eax, -92815193 
mov si, 6055 
dec rdi 
bt ecx, 83 
add sil, 24 # instrumentation
setns sil 
cmovnbe bx, dx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add esi, -12 
cmp al, bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
movzx rdi, dl 
or rdi, rdi 
add ecx, -38 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
bt di, di 
neg bl 
add ax, 78 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -17 # instrumentation
setz bl 
imul rcx, rsi 
btc ax, 49 
bt eax, ebx 
btr edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

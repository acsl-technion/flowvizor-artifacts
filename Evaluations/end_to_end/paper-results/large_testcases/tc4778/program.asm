.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add cx, dx 
movsx ax, dl 
or ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
xchg cx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
btc cx, 228 
movsx di, al 
cmovbe di, di 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
imul ebx, ebx, 93 
mov sil, 119 
btc edx, edx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 109 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -107 # instrumentation
cmovno rsi, rbx 
seto dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
test dx, 7490 
bt rcx, rax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 59 # instrumentation
cmovb esi, esi 
imul ecx, edx, -82 
std  
cld  
adc rax, rax 
seto bl 
inc di 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
adc cx, 99 
add al, 22 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
mul dl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -64 # instrumentation
cmovl edi, edx 
cmp rcx, rdx 
cmovle eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
cmovl cx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
adc rax, 2028138406 
inc edx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ecx, eax 
movzx esi, bl 
xor esi, edx 
add cl, 91 
bt ebx, esi 
add sil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
sub sil, cl 
cld  
imul rsi, rsi, -2 
test rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
imul bl 
add sil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
setnz dl 
jmp .bb_0.4 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
test rbx, rsi 
inc bl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 37 # instrumentation
movsx dx, bl 
cmovle rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
add dil, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
add dx, cx 
xchg cx, ax 
imul dl 
add sil, 100 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
xchg di, bx 
movsx cx, bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
cmc  
movzx rax, dl 
adc rsi, rdx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
bts ax, 13 
btc di, bx 
sbb ax, 9673 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rcx 
setp dil 
xor dil, 100 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

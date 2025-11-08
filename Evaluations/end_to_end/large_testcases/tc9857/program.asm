.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
mov esi, edx 
and esi, ebx 
and rsi, 23 
cmovno rbx, rdi 
cmovl ax, di 
btc dx, cx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -49 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
movsx rsi, al 
add rax, 759369920 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or cl, dl 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 18 
test rax, 181003636 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
add dil, -87 # instrumentation
setb bl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx rdx, bx 
xchg cl, cl 
or rbx, rsi 
neg cl 
imul rbx, rsi, -24 
jmp .bb_0.4 
.bb_0.4:
add dil, 120 # instrumentation
xchg rax, rax 
setnle bl 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
test rcx, rbx 
setnle sil 
jmp .bb_0.5 
.bb_0.5:
add dil, 78 # instrumentation
dec rdi 
cmovbe ax, dx 
sbb dx, -127 
or cl, dl 
imul rdx 
add sil, -126 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp ax, bx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

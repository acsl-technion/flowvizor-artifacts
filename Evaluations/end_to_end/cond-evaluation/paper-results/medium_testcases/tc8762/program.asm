.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
cmovno rbx, rcx 
sets sil 
mov bx, di 
or rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -60 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -113 
setnle bl 
sub edx, esi 
add ecx, -41 
xor cx, cx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
btc rdx, 230 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
mov bx, cx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, 17353 
add al, -110 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1511638480 
movzx rax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

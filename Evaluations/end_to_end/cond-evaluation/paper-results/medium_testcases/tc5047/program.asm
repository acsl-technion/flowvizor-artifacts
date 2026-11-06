.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 133 
add rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 47 
add sil, -46 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ax, qword ptr [rsi +rsi] 
and al, 63 
xor rdx, -33 
cmovnz edx, esi 
dec rdx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -126 # instrumentation
setno bl 
add al, -101 
sets dl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 84 
btc rax, rdx 
add rax, -729452488 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1760104689 
add bx, si 
cmovb rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

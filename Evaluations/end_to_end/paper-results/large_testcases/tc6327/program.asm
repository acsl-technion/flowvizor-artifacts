.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 80 
adc eax, 724052993 
jmp .bb_0.1 
.bb_0.1:
add dil, -95 # instrumentation
cmovp esi, ebx 
mov al, -44 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
add eax, -717114025 
cmp dx, di 
cmp rax, -88724751 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 65 
btc cx, si 
add dil, 120 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
inc bl 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 40 
or si, -84 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 27 # instrumentation
adc al, dl 
cmovz edi, edx 
seto cl 
or bl, cl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
add sil, -118 # instrumentation
cmovl edx, eax 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
cmovl ax, si 
cmovnb bx, cx 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
dec bl 
bts esi, 50 
add dil, -13 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ax, -17476 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
sbb bl, dl 
setbe bl 
setle bl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

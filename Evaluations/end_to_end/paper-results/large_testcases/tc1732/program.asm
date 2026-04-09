.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
mov al, cl 
cmovp dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
adc rsi, rsi 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 28 # instrumentation
adc eax, 550289242 
add ecx, edi 
setns dl 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
and eax, 811982431 
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
neg cx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], esi 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
setz dil 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
sub cl, al 
imul esi, esi 
add sil, 95 # instrumentation
xchg al, cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 79 
xchg rax, rsi 
cmovb rbx, rcx 
xchg rdi, rcx 
cmp rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dl, cl 
add ax, -19 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

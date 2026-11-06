.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 70 
test dx, -8455 
inc edx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1413051458 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 76 
xchg ecx, ebx 
mul cx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
cmovnb esi, ecx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
cmovb rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 65 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rax, -1703116620 
btc rax, 220 
add sil, 84 # instrumentation
movzx rdi, di 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
sbb rdx, rax 
add eax, eax 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
lea rcx, qword ptr [rbx +rsi +46793] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
cmovp rbx, rdx 
cmovnbe rdi, rdi 
inc ax 
add bx, dx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub bx, -94 
cmovnl ax, dx 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rdx, 122 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -27 
cmovnp di, di 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
adc eax, 142997165 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

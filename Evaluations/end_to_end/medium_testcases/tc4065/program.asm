.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 46 # instrumentation
setb cl 
add dil, 3 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -26 # instrumentation
cmovno di, cx 
xor di, -99 
add rbx, -25 
mul al 
neg dx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts edi, 164 
adc rdx, 23 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
setnbe cl 
cmp dl, dil 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test di, di 
adc dx, ax 
sahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -84 # instrumentation
cmovs bx, dx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 42 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
cmovnbe ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

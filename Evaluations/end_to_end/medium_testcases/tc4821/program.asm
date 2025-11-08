.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
sbb si, bx 
cmovnb eax, ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, -25621 
setl bl 
xchg dl, cl 
and cl, bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
test dil, -21 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 71 # instrumentation
sets bl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
btc di, si 
add dil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
setnb sil 
inc edi 
sub bx, di 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
sub dx, -119 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

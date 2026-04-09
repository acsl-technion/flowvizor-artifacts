.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
sbb al, -121 
add sil, 90 # instrumentation
setnl cl 
lahf  
setb cl 
cmovno esi, esi 
add rax, 147436447 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rbx, -1483216457 
btc bx, 6 
add dil, -84 # instrumentation
cmovl ax, di 
setnl dil 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -17 # instrumentation
xchg dl, dl 
setbe dl 
cmovnp eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
cwde  
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add rax, -73 
or di, -57 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 47 
cmovnb rbx, rax 
jmp .bb_0.4 
.bb_0.4:
mul al 
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
cmp rax, 1799542502 
and sil, -90 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test rdi, -575153704 
or dx, dx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
neg dl 
cmovnle cx, di 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -113 
add cl, dl 
adc rdi, -91 
cmovnl edi, ecx 
imul cx, dx, -110 
xor ax, -3057 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
not bl 
setnle sil 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -8 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
cmovo rbx, rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -97 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rdx, rbx 
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
cmovnp di, di 
xor dl, -40 
jmp .bb_0.3 
.bb_0.3:
add dil, -89 # instrumentation
cmovnp cx, cx 
setbe bl 
cmp ax, -21740 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
btc cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

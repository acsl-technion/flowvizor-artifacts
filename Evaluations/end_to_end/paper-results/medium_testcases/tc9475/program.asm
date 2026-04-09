.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
cmovnp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 152 
adc dl, cl 
cmovle eax, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, -33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
test cx, di 
add sil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
lahf  
add sil, al 
dec al 
lea ax, qword ptr [rbx] 
cmovz rsi, rax 
jmp .bb_0.2 
.bb_0.2:
xor cx, 108 
cmp bl, dil 
cmovnle rdi, rdx 
xor eax, -1682909380 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -64 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 147 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -64 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
setle dl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 100 
and rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

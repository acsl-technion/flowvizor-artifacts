.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
setnle cl 
and rax, -1590928922 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 117 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
add bl, 35 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -33 # instrumentation
cmovz cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
adc rbx, -84 
cmp dl, -33 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 119 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
not bl 
cmovno cx, dx 
cmovbe rdi, rsi 
cmp al, cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -102 
cmc  
cmovnle dx, dx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
bt rbx, rdi 
movzx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
adc al, -115 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
test edx, -720626095 
cmovs di, ax 
or sil, cl 
bts dx, di 
add dil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
sets sil 
or rdi, rax 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, -28390 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
seto cl 
mul dx 
imul ax 
add sil, -65 # instrumentation
cmovnle rdi, rcx 
xor rax, 172084288 
cmovnle ebx, edx 
bt rax, 135 
add sil, 71 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
cmovz ax, cx 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr rbx, 68 
add dil, 23 # instrumentation
cmovs edx, edi 
setnle sil 
cmovnbe rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
add dil, 110 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or si, 0b1000000000000000 # instrumentation
bsf si, si 
bt ax, di 
add sil, 92 # instrumentation
cmovnp ecx, ebx 
or dx, 1 # instrumentation
and dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

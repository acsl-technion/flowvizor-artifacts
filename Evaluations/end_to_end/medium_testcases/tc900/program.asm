.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
setnl bl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -61 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 16 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx eax, cl 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
test rsi, -930624795 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
cmovl rax, rsi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -83 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 87 
cmovs ebx, esi 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
add sil, -59 # instrumentation
cmovz ebx, esi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
or rsi, rsi 
bts esi, edx 
bt si, 195 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -45 
cmovnle ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
movzx ax, bl 
and di, cx 
bts eax, eax 
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 39 
jmp .bb_0.2 
.bb_0.2:
add sil, -84 # instrumentation
adc rsi, rdi 
cmovnp edx, ebx 
xor rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
add dl, -24 
or eax, -997433245 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
std  
btr rcx, rax 
add sil, 16 # instrumentation
setnp dil 
mul rsi 
test rbx, 1661595158 
sub dx, -51 
cmovo dx, dx 
btc rcx, 222 
mov rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

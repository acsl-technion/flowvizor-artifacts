.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
cld  
cmovle rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
lea ax, qword ptr [rax +rsi +13181] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -15 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 102 
add dil, -61 # instrumentation
cmovno eax, eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmp rax, 38 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
cmovl edx, ebx 
adc edi, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

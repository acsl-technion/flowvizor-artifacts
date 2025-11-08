.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
cmovl rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 84 
add sil, 49 # instrumentation
lahf  
sets bl 
and edi, eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx eax, bl 
imul eax, esi 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
btr rdi, 22 
adc al, 53 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
cbw  
or dil, 4 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
adc dil, -96 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -109 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
add dil, -1 # instrumentation
cmovnl edx, ecx 
xchg rdx, rax 
setbe dil 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 238278859 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 13 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
test edx, 1496995818 
xor ax, -13287 
imul cl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
btr si, ax 
add dil, -63 # instrumentation
cmovno eax, ecx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
sbb ax, dx 
cmovo ecx, edx 
add cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

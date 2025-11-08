.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
adc edx, edx 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 90 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
lahf  
add ax, -13120 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
setns bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
adc cl, dl 
btc rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
cmp al, bl 
imul rdx, rax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

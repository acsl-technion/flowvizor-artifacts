.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1276675332 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 53 # instrumentation
cmovz edx, edx 
and sil, 76 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
movzx cx, bl 
imul ecx, edi 
add cl, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 30829 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 1580056670 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -20 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, cl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
btc rax, rsi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

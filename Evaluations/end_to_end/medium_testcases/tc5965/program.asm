.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, 62 
imul cx, dx 
add dil, -18 # instrumentation
cmovle cx, di 
cmp di, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 114 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -93 
setbe bl 
and esi, edx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 1666 
imul ebx, edi 
add sil, 63 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, -81 # instrumentation
cmovnb di, cx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -70 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
neg cl 
imul al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
cmp dx, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

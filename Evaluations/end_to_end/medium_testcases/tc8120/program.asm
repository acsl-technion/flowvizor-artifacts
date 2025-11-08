.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, 67 
add dil, -126 # instrumentation
cmovb ebx, edi 
cmovs rdx, rsi 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
jmp .bb_0.1 
.bb_0.1:
add dil, 39 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
imul ax, bx 
movzx edi, dl 
bswap eax 
add eax, 1544151707 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -52 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 121 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 125 # instrumentation
cmovb bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
imul si, cx, 115 
test al, al 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, -1350564378 
test di, -31006 
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

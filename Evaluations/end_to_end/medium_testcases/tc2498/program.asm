.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
sbb si, 0 
imul bl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 72 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -120 
cmovb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 20 # instrumentation
sbb dl, dl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or bl, cl 
add ax, -20293 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -38 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 103 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
cmp dx, dx 
sbb si, -113 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or al, dil 
dec cl 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
add si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, 14 
movzx cx, bl 
sbb al, bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
add sil, -113 # instrumentation
cmovnb rax, rax 
setnl sil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 69 
mov rcx, rcx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
test cl, bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

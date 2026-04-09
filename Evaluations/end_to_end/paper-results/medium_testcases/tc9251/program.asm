.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 741371768 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 25 # instrumentation
setb dl 
cmovs si, dx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], esi 
cmovnb ebx, edi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 39 # instrumentation
cmovnz dx, dx 
setno cl 
and rdx, -2 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
test rax, 2019877324 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, -70 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
add sil, 88 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 57 
add dil, -47 # instrumentation
setle dl 
sbb rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 231 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 222 
test cx, 7249 
xor eax, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

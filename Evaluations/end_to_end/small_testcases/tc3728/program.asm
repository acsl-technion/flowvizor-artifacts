.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
not ax 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
cmovb rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
neg cl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
add bl, 13 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 229 
add dil, -14 # instrumentation
setno dl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -117 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, 33 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

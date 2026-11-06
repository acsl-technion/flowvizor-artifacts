.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, cl 
setno cl 
cmp dx, -71 
neg sil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul di, bx 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
cmovb rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 116 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
add dil, -78 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 32 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 55 
movzx esi, cl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

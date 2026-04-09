.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 27 
dec dx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
xchg dx, ax 
cmovnp edi, ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 99 # instrumentation
setnle bl 
movzx ax, cl 
or al, -101 
movzx si, bl 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
mov ax, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test rax, -1451711490 
mul bl 
add dil, 82 # instrumentation
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

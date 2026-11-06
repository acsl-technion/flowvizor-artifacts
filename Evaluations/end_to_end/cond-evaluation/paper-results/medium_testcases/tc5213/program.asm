.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -21 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
cmovnp si, si 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
setno cl 
cmp ax, -12416 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
imul bx, bx, -79 
test al, bl 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
cmp ecx, -100 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -1 
cmp dil, cl 
movzx edx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
add al, dl 
xchg esi, eax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 1720 
xor cl, -107 
jmp .bb_0.2 
.bb_0.2:
test dil, -109 
cmp si, bx 
not eax 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
movzx ax, al 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
btr si, ax 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 77 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
sbb eax, 961889865 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

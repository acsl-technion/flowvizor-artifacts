.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
cmovns bx, ax 
xor al, -51 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
xchg dl, dil 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
neg sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
test di, 11723 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 8912 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

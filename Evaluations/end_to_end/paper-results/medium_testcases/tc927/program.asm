.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 49 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, -116 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -104 
setz dil 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 57 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
imul ecx, edx, 50 
add dil, -11 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 81 # instrumentation
cmovbe esi, edx 
bts eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
setnb al 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
xor al, 70 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, 12 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dx, bx 
bswap rbx 
add dl, 93 
and bl, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

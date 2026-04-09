.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -102 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
sbb bl, al 
xchg dl, bl 
setnp sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
setnz al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
setnle cl 
add eax, 190417222 
and dl, al 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 8 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
setnl cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
dec cl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

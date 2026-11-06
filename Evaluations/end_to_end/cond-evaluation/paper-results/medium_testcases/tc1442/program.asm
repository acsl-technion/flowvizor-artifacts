.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
movsx rdx, al 
setno bl 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
cmp al, -37 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -98 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
sets bl 
and rbx, 0b1111111111111 # instrumentation
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 49 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
xchg cx, ax 
mov dil, dil 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 74 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -22 # instrumentation
cmovnl rdx, rsi 
setb dil 
cmovnp rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
or dil, 104 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
cmovnb edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

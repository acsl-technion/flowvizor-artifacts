.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
or bl, dl 
bts edi, edi 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -17871 
bt dx, si 
add dil, 107 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 52 # instrumentation
seto dl 
movzx di, dl 
cdq  
imul rcx, rcx, 100 
add sil, -75 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
cmovnp rcx, rax 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 195 
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
setnb sil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, 62 
bt rbx, 226 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
cmovnp eax, edi 
xor di, 26 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
sbb bl, 113 
cmovbe rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
cmovnp rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 193 
movsx edx, bl 
adc cl, sil 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 133 
or esi, -93 
not rsi 
cmovnz rcx, rbx 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 47 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -38 # instrumentation
nop  
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
setns bl 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -1 
or ax, -11314 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 14 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 109 # instrumentation
setz bl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
add edx, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

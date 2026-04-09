.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
cwde  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 15 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 74 
cmovz ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -82 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
cdq  
cmp ax, 1572 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
xchg ebx, ecx 
and cl, dl 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -61 
mul al 
add sil, -102 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -97 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmovnp rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

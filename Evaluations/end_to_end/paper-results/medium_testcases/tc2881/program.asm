.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 53 
bts rax, rsi 
add sil, 73 # instrumentation
cmovs ax, di 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 182 
cmovnbe ecx, edi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 48 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
cmovnp di, di 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 74 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 43 
btr dx, ax 
add dil, -58 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 93 # instrumentation
cmovnp edi, esi 
setnbe dil 
inc bl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 219 
add dil, -114 # instrumentation
cmovo rdx, rdi 
bts rdx, rdx 
add dil, -96 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
xchg bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 118 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

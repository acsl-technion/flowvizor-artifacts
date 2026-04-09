.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, cl 
setnle dl 
bts rsi, rdx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 85 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
xor ax, -3767 
and ax, -48 
movsx esi, cx 
cmc  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -117 
add sil, cl 
xor edx, -86 
sub al, bl 
cmovz rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

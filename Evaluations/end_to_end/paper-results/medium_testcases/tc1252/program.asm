.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
setbe al 
bt dx, 43 
cmp eax, 834504444 
jmp .bb_0.1 
.bb_0.1:
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 251 
bts si, 231 
add sil, -74 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 42 # instrumentation
cmovp ebx, eax 
sahf  
add eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
setbe bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx cx, sil 
add al, cl 
sbb bl, cl 
and rsi, 0b1111111111111 # instrumentation
cdq  
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
test al, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

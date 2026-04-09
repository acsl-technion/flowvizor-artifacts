.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add dil, 20 # instrumentation
setb al 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 52 # instrumentation
setnle bl 
and si, dx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1381044986 
sbb rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, -83 # instrumentation
cmovnbe rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 118 
not dl 
adc al, 80 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
bts dx, 89 
cmp ax, 7479 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub sil, 73 
and dl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
not cl 
setns al 
test bx, -22331 
add eax, edx 
sbb rax, -25 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
movsx ax, bl 
setp cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 94 # instrumentation
sbb rbx, rcx 
test al, -12 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -48 # instrumentation
sbb al, cl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
jmp .bb_0.5 
.bb_0.5:
neg al 
dec sil 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 184 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

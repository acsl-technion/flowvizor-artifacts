.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
lea rbx, qword ptr [rcx +rax +15359] 
xchg bl, cl 
bt edx, 252 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul rax 
seto dil 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -92 
cmovnp cx, bx 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
xchg ebx, ecx 
not ax 
movsx ebx, al 
setle bl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], -10 
add sil, -15 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
btc edx, 222 
btr ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg dil, dil 
sub rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

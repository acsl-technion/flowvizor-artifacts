.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
sbb dil, -27 
xchg rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmp rdx, 57 
imul ax, dx, -64 
add sil, -75 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -124 # instrumentation
cmovns rbx, rdx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -56 # instrumentation
setb sil 
xor dl, 111 
sub rax, 1708776758 
cmovnp cx, di 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
bt esi, ecx 
add sil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
cdq  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 15 # instrumentation
sbb rax, -108 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
inc rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -103 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
sbb dl, bl 
movsx bx, dil 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

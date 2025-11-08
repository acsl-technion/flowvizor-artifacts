.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
xor rax, -760208376 
test dl, -114 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -96 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 95 # instrumentation
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rbx] 
sbb eax, 224087574 
sbb rsi, 30 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cx, di 
or eax, 238828697 
sub bx, -48 
jmp .bb_0.3 
.bb_0.3:
movzx edx, ax 
sub dl, dil 
cmovs ax, si 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
cmovno esi, ecx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 120 # instrumentation
cmovnl edx, edi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
bts dx, 219 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

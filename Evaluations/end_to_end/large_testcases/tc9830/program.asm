.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
cmovnbe rbx, rsi 
xor rax, -760208376 
test dl, -114 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -96 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 1 # instrumentation
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1662825757 
sbb rsi, 30 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 113 # instrumentation
setno sil 
sub bx, -48 
setb bl 
xchg rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
cmovnb cx, bx 
jmp .bb_0.3 
.bb_0.3:
mov ebx, -1969990327 
sub dl, dil 
xor dl, cl 
cmovs ax, si 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
cmovno esi, ecx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, -128 
xor rax, 404473516 
cmovbe ax, di 
sub ax, -336 
or eax, 238828697 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 25 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
bts si, 138 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -98 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -14 # instrumentation
bts dx, 98 
cmovnz esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

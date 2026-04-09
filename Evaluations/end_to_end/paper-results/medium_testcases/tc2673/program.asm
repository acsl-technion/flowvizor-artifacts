.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, 143 
sbb cl, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add dil, -105 # instrumentation
cmovl ecx, ebx 
xor rax, 1276105809 
setp sil 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
test bl, bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -18802 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
xchg dx, di 
cmovl rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
mov rdx, 6334551545978159473 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -86 # instrumentation
sbb cx, -102 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
cmovnz rbx, rdi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ebx, -1 
cmovnp edx, edi 
cmovs ecx, esi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 38 # instrumentation
setnle bl 
imul rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

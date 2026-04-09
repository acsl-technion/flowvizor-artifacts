.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
mov ax, 13480 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 122 # instrumentation
sbb eax, eax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, -96 # instrumentation
sets dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg al, dl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 58 
dec bl 
add sil, 54 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 79 # instrumentation
cmovl di, bx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
xor dx, di 
and al, -33 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, 8 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
sbb cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -91 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 24 # instrumentation
adc edi, -82 
mov rcx, 2311217387635890578 
cmp dil, -102 
cmovp eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

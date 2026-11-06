.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
jmp .bb_0.1 
.bb_0.1:
movsx ebx, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -73 # instrumentation
not cx 
seto bl 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 114 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -66 # instrumentation
cmovle edx, esi 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
bts bx, cx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 64 # instrumentation
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
xor al, 119 
sbb rbx, 36 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

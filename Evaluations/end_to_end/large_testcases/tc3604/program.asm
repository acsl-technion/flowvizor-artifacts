.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
bswap rax 
setz bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
bts di, cx 
not ebx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, 77 # instrumentation
setp dil 
cmp ax, 2834 
add edx, eax 
setnbe dl 
or bx, ax 
lea ecx, qword ptr [rdx +rdi +56618] 
cld  
xor esi, -68 
jmp .bb_0.2 
.bb_0.2:
add dil, 17 # instrumentation
movzx rcx, bx 
not dl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
neg rcx 
test rdx, rdi 
mov esi, esi 
btr rcx, 6 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -47 
sbb di, si 
bts di, si 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -61 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 94 
or eax, 740812647 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 123 
mul bl 
or cl, al 
adc sil, -80 
setp cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

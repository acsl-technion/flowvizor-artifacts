.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ebx 
not edx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
mul eax 
add dil, 0 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dx, -83 
imul edx, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
cmovno rdi, rax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -125 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
cmovnp ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 10 # instrumentation
cmovl bx, si 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
add rsi, 53 
not di 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
test ebx, 422134606 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

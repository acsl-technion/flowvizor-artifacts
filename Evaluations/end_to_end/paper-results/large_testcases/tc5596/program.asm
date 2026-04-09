.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
mov di, bx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -57 # instrumentation
cmovnle ecx, edi 
test si, 3462 
xor rcx, 127 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
or al, dl 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
add dil, -45 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 52 # instrumentation
cmovnz ebx, eax 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
xor cl, -31 
add al, -63 
movsx eax, si 
movsx esi, ax 
cmp rdx, rdx 
cmovnbe bx, si 
movsx dx, cl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 21 
jmp .bb_0.3 
.bb_0.3:
or rax, -1008675135 
sub al, -36 
bt rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -115 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], 62 
or eax, 46 
and rax, 1967911476 
imul rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -12 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 2008555970 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -74 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
mul rdi 
sbb di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

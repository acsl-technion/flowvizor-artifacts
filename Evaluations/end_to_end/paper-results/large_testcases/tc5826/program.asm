.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
cmovbe ax, di 
btr cx, di 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
cmovno rax, rsi 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg dil 
and cl, al 
and rax, 0b1111111111111 # instrumentation
add dil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 100 
sub rcx, -50 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add ax, 26554 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, -108 # instrumentation
cmovbe cx, bx 
cmovno si, dx 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 4 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 6 
cmovnbe ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 80 
test rdi, rbx 
setnp al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -112 # instrumentation
cmovnbe rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], -106 
add dil, -79 # instrumentation
setz dl 
bswap eax 
test ebx, -1864782413 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -73 # instrumentation
sbb al, 26 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -100 # instrumentation
setp bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add ebx, -128 
add cl, dl 
cmovp edx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
add rbx, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

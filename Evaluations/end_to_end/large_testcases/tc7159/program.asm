.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, si 
mov esi, -458228260 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub eax, -1871016350 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
xchg cx, ax 
test ax, 27562 
jmp .bb_0.2 
.bb_0.2:
add dil, -8 # instrumentation
cmovnbe esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 13 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovb si, dx 
bts cx, bx 
add sil, 12 # instrumentation
seto bl 
cmovnle esi, edx 
cmovnbe rbx, rsi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc dil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -15 
and bx, si 
sub rdi, rax 
test rdi, rsi 
sub edx, esi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
cmovnbe rbx, rbx 
xor dx, 72 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
test dx, bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
setnp dil 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1131684531 
sub al, -52 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

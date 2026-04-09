.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdx 
cmovp bx, bx 
xor eax, -614704315 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 40 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
adc esi, -89 
cmovp edx, edx 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdi 
btr dx, 173 
imul ebx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
xchg di, ax 
xchg al, dl 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 112 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 15 
sub ax, -121 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
test al, al 
inc rdx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovs si, si 
movsx ecx, dl 
sbb ax, 2620 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

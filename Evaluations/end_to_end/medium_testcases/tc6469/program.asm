.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
sbb eax, ebx 
cmovp rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
setz cl 
not bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -80 
mov dil, cl 
cmp dl, dl 
xchg cx, ax 
add dil, 35 
movsx di, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
sbb ax, 99 
adc rbx, 39 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
or dil, -24 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
movsx rcx, ax 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
add dil, -87 # instrumentation
cmovnp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

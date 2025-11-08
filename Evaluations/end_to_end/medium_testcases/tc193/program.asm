.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 63 
or eax, -178812066 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
xor edx, -45 
mov rdx, -967140940674600338 
btr si, 186 
add dil, 55 # instrumentation
cmovnb rdi, rcx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
cmovns rdx, rdx 
bt bx, 12 
bts eax, edx 
neg rdx 
xor ax, -30545 
jmp .bb_0.2 
.bb_0.2:
btr rcx, rdx 
btc rsi, 209 
movsx si, dil 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
add sil, -110 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 68 # instrumentation
cmovle cx, ax 
cmovs bx, cx 
xor ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

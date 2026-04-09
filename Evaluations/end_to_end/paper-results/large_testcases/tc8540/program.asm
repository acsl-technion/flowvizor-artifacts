.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 88099511 
bts rbx, rbx 
add sil, 120 # instrumentation
cmovno dx, bx 
add ecx, 54 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 221 
movsx rcx, di 
sub dil, 82 
jmp .bb_0.1 
.bb_0.1:
mul si 
movsx eax, si 
inc sil 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 252 
add sil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
add rbx, -79 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 51 # instrumentation
cmovs edx, ebx 
setz cl 
bts rdi, 114 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
cmovnle cx, si 
imul bx, di, 5 
mov rdi, rsi 
imul ecx 
xor ax, -1812 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
xor al, dl 
cmovnbe edx, eax 
xchg cx, ax 
btc dx, 93 
imul ebx, edi 
inc cx 
add ax, cx 
dec sil 
sub sil, 127 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

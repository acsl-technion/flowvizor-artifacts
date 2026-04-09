.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
xor al, 114 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], eax 
xor bl, -109 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
xchg bx, bx 
sub al, -29 
imul ebx, esi, -70 
add sil, -50 # instrumentation
cmovnp rsi, rdi 
cmp eax, -1446001410 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -414784485 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ax, cx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 27 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
adc ebx, -125 
add al, -88 
xchg esi, esi 
cmovnp eax, ebx 
btr edx, edi 
lea ecx, qword ptr [rdx] 
not esi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx edx, ax 
and al, 26 
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
add sil, -106 # instrumentation
cmovnz rax, rsi 
cmovs bx, bx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -44 # instrumentation
sbb rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
cmp dx, 85 
and al, 62 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

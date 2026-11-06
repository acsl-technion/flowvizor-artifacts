.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
cmovs ebx, eax 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
bt eax, 14 
movzx rcx, di 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, rax 
mul eax 
imul eax 
imul ax, cx, -73 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
jmp .bb_0.3 
.bb_0.3:
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
dec cl 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], 22 
xchg bl, cl 
or cl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
cmovo rsi, rsi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rdi, 82 
sub ax, 12835 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
test bl, -28 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1472475528 
cmp di, -127 
test cx, -29508 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 33 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
imul ecx, esi, -24 
add sil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add di, -68 
sub bl, sil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
cmovns rbx, rsi 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -84 # instrumentation
cmovp rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1282119419 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -79 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 36 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
add dil, -77 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
add di, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -35 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
sbb dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 114 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
and bl, 20 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 366416381 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 76 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -93 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
setbe dil 
test dl, bl 
xor rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

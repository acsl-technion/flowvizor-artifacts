.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -114 
cmp eax, 514256935 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
not si 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 37 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 72 # instrumentation
lea cx, qword ptr [rdx] 
mov sil, dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -105 
xor dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 80 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -7 # instrumentation
cmovnle edx, edx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -29 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
not cl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
cmovno rdi, rsi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 4 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
xor rax, 2016157100 
cmovs di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

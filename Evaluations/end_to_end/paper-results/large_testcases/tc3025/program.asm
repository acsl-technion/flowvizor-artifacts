.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
cmovp eax, edx 
add al, bl 
test esi, -1634887911 
cmovnp ebx, ebx 
cwd  
cmovno eax, eax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
cmovle edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
or dx, -107 
btr bx, 100 
add dil, -81 # instrumentation
setnl dl 
jmp .bb_0.2 
.bb_0.2:
xchg rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
xor bx, bx 
xor cl, sil 
cmovnp bx, si 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
test si, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 116 # instrumentation
sbb al, 17 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
sub rax, 905474825 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
mov di, si 
and si, si 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
add sil, -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

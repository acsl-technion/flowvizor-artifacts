.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 119 
bt cx, ax 
or cl, 80 
sub edx, eax 
sub eax, -41 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
sbb rdx, rcx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
bts esi, 174 
add ax, 41 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, 32 # instrumentation
cmovl cx, ax 
cmovnp rdi, rbx 
cmovnb ecx, edx 
lahf  
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -120 # instrumentation
sbb ax, -8 
or esi, -69 
cmovp cx, di 
or bx, -63 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

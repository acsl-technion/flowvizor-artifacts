.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
cmovs rcx, rcx 
cmp bl, -95 
sub ebx, -11 
and rdi, 0b1111111111111 # instrumentation
mul al 
add sil, -64 # instrumentation
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul ecx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
add cl, sil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 198 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
add dil, -107 # instrumentation
cmovbe rcx, rax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -122 # instrumentation
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
movzx ebx, cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -61 # instrumentation
cmovns ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 31 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
bt ebx, 76 
add dil, -64 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -16 # instrumentation
cmovp dx, bx 
cmovb rdi, rcx 
xor ax, 84 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

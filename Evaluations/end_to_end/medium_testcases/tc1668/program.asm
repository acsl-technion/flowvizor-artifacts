.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
cmovo ax, bx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
movsx rcx, al 
mov ax, -4870 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 32258 
sub dl, 62 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr si, 190 
add sil, -95 # instrumentation
setnle cl 
setno sil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and al, dil 
cmp rdi, rbx 
xor ecx, 37 
cmovnz ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
sbb di, ax 
or ebx, ecx 
adc cx, si 
jmp .bb_0.4 
.bb_0.4:
xor eax, 830701843 
movsx rbx, ax 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

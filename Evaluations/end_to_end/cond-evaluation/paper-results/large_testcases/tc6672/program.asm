.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
setnz cl 
sbb sil, 55 
test al, -39 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts ebx, 171 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -27 
cwde  
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 1 # instrumentation
cmovnp cx, di 
xchg ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdx, 103 
cmovnle rax, rdi 
adc al, 67 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -106 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 5 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
setno dl 
cmovl esi, esi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
xchg rdx, rax 
dec dx 
add bx, 11 
cwd  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 69 
cmovnl rdi, rbx 
cmovp ecx, eax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -104 # instrumentation
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr ebx, edi 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
movsx si, cl 
bt ebx, 175 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

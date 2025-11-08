.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
sub rax, rbx 
imul ecx, esi 
add sil, 100 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
sbb rax, rbx 
sub rax, -1522655682 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -11 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
cmovnz rax, rsi 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
add ebx, ecx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 19 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor di, di 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 182 
mov bl, 26 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdi, 104 
imul rsi 
movzx si, dl 
neg rdx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
setbe al 
and edx, esi 
movzx si, cl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not ax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -758991967 
mov bl, al 
cmovnp esi, ecx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 89 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
and ax, -21225 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
sub ecx, -93 
sets cl 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -78 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov sil, dl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
cmovbe ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

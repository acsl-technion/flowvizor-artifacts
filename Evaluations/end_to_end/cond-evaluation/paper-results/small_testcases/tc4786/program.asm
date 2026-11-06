.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
movzx esi, cl 
adc al, al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 13 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, -565232751 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
cmovo rdi, rdi 
bt ecx, eax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 94 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
cmovnz edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
cmp rax, 548820703 
cmovnp edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, -80 
imul ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
mul al 
jmp .bb_0.1 
.bb_0.1:
xchg edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -67 # instrumentation
xchg esi, eax 
cmovnz rdi, rdx 
neg ebx 
inc dil 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
sub ax, 8194 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 16 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -1366 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

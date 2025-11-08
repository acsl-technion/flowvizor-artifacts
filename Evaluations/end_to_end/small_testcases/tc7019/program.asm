.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
add sil, -46 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx eax, dx 
or rax, 1185237097 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
inc cl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
mov bl, 56 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -5 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmp al, al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
sub ax, -57 
or rsi, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

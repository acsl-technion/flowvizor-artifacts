.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -17 
cmovnle rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 185 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
mov bl, -26 
xor rax, 1490416511 
sbb al, dl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -43 
btc dx, bx 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -2 # instrumentation
cmovo edi, ebx 
lea di, qword ptr [rax +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 229 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

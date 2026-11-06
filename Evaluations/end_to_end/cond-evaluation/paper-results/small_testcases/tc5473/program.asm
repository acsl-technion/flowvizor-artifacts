.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -16 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
test dl, bl 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, -6 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
xchg al, cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 25 
cmovl si, dx 
xchg rcx, rax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rdx, sil 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
btr esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

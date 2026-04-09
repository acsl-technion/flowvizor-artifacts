.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
mul dl 
add sil, -67 # instrumentation
xchg rdx, rax 
cmovnle di, di 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 114 # instrumentation
cmovnz edx, edi 
cmovb ecx, edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
sub rax, -1213030602 
add edi, 109 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 225 
test al, 29 
sbb bx, 89 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rcx, -62 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add sil, -100 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bl, al 
movzx edx, di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
sub rax, -1485101320 
cmovnz dx, dx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
neg sil 
test di, bx 
add rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

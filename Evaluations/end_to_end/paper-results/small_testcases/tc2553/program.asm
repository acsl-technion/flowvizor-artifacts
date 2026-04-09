.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
test rdx, 6157274 
xchg rbx, rax 
test cl, al 
cmovz ax, di 
btr bx, si 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -103 
mov bx, ax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
btc bx, 104 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 77 
cmovns ax, di 
jmp .bb_0.3 
.bb_0.3:
nop  
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

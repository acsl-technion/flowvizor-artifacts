.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, dl 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
setnbe bl 
jmp .bb_0.1 
.bb_0.1:
neg rdi 
movsx rcx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -74 # instrumentation
cmovle rbx, rsi 
xor eax, -1753904779 
cmovnle edx, edi 
add rbx, rbx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
setbe al 
xchg rbx, rax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul dx 
movzx rdx, bl 
btr edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
xchg di, di 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -4 # instrumentation
cmovb cx, cx 
movzx di, bl 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

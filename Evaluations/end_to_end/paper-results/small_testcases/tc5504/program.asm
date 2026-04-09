.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 97 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 19004 
test sil, al 
sbb edi, -97 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
xchg si, ax 
jmp .bb_0.3 
.bb_0.3:
bts rsi, rsi 
and cx, -112 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 26 
add sil, -49 # instrumentation
cmovl edi, esi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

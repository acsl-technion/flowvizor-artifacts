.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -17 
cmovle rsi, rbx 
sub al, 2 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
movzx esi, al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
and rbx, rdi 
add bl, al 
lea ebx, qword ptr [rax +rcx] 
cmovbe ax, di 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

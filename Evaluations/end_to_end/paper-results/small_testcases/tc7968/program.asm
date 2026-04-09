.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 23 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
bts rbx, 74 
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 2 # instrumentation
cwde  
setns bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -46 
xchg rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

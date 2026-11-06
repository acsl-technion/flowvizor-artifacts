.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
cmovns rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -36 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 80 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -86 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -10 # instrumentation
mov rbx, rax 
setp dil 
std  
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -68 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -85 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
mov cl, cl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
sub di, 25 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 36 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
test esi, 1241080971 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 17 
setz dl 
nop  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
bt rdi, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 44 
and rdx, rax 
cmp al, dl 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 81 
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 5 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -68 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 5 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
xchg bl, al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 57 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
mov dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

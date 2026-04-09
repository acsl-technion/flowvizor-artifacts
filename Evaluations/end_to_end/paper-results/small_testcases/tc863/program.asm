.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 91 
mul rax 
seto dil 
bt eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -4 
btc rax, rax 
xchg bl, cl 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], 5 
add sil, 82 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
add eax, -658918769 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
btr rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

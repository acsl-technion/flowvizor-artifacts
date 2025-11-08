.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rbx 
bts rbx, 145 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 72 
sub al, -127 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 182 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 93 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, al 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
xor rax, -1198919044 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

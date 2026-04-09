.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 101 
std  
setns al 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -62 
and al, 112 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -15 
cld  
jmp .bb_0.1 
.bb_0.1:
mul bx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
cmp rax, -212456958 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 118 
add sil, -94 # instrumentation
setbe al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, 45 
sbb rcx, -100 
cmovp rcx, rbx 
setnb dl 
cmovns ebx, esi 
mul al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -382784218 
and rax, -2049862404 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
mov cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

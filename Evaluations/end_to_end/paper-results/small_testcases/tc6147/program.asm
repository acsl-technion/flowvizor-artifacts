.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
cmovb di, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
bts ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdx 
dec rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 53 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -108 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
mul ecx 
add sil, 9 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, -74 
add rsi, -32 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -31 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

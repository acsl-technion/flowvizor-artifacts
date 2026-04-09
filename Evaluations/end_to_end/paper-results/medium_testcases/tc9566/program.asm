.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
cmovnbe cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
mov eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -64 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
dec rdi 
xchg bl, bl 
xor esi, edx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
and rdi, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, -680361303 
bts rax, 161 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
sub ax, 12544 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
imul dx, si, 107 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
cmovnl ax, si 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 66 
sbb bl, dl 
bt si, 74 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 117 
cmovl ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

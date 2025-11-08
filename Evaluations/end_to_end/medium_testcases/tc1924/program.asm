.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
adc rbx, -53 
clc  
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -87 
test ax, -974 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 76 # instrumentation
setp cl 
mul rbx 
inc rdx 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
cmovle ecx, eax 
jmp .bb_0.2 
.bb_0.2:
sub al, 20 
imul dx, cx 
xor cx, 11 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 76 
xor al, dl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 199 
sub rdx, -103 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
xchg si, ax 
inc rdx 
mov bl, 24 
sbb cx, -17 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
cmp dil, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

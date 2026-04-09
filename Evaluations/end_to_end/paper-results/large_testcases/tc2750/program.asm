.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
cmovnle rcx, rax 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
setnle cl 
imul edx, edi, 51 
test rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 61 
cmovns ax, bx 
clc  
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, -336287223 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
or al, -108 
sub edx, 69 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 68 # instrumentation
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
mul bl 
or rdi, 53 
movzx ax, bl 
setbe dl 
cmp rdx, 28 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
bswap esi 
mul bl 
bts eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, 59 # instrumentation
adc dx, -15 
sub al, -42 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 146 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
imul dl 
mov cl, cl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
cmovo rdx, rdx 
setnle al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

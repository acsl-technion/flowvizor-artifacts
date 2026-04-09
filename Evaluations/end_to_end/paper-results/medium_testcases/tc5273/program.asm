.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, esi 
add sil, -15 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
bts rdx, 30 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 83 
adc rbx, rbx 
bts dx, 76 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
xchg bl, dil 
jmp .bb_0.2 
.bb_0.2:
test dil, -30 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -71 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
cmovno ecx, ecx 
sbb si, 109 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test bx, bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
add edx, edx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmovno rcx, rdx 
jmp .bb_0.4 
.bb_0.4:
and ax, 11459 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 94 # instrumentation
cmovo edx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

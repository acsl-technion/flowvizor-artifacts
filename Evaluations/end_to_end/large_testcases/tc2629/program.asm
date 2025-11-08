.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
mov rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 69 
xor dx, -70 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
add ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
movsx rbx, cl 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
test rax, -1942834441 
lea rax, qword ptr [rcx +rdi] 
setb dil 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
imul cx, cx 
adc sil, 84 
mul cl 
add dil, -93 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 7 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
sbb eax, -1006445944 
setp dl 
and di, di 
btc dx, 21 
and cl, 82 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
adc bl, cl 
cmovnz rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 132 
lea rcx, qword ptr [rax] 
inc esi 
and rcx, rdi 
and sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

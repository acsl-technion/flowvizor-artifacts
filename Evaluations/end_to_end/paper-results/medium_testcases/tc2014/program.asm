.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
imul cx, ax, -79 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -93 
not dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add sil, 74 # instrumentation
setno al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 123 
add ax, 55 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
bts eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
or bx, cx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 38 
add dil, -41 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 78 # instrumentation
cmovp cx, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -104 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 218 
add sil, -22 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -28 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setbe bl 
cmovns si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1984732202 
and rcx, 70 
setnb dl 
clc  
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
test rbx, -1630172428 
imul edx, ecx, 84 
or rcx, 2 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
not ax 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
or dl, sil 
imul bx, si 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
sub al, 3 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
setl dl 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
add dil, -94 # instrumentation
setbe bl 
bt edi, edx 
add sil, -54 # instrumentation
setnp cl 
cmovnb cx, si 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 66 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 16 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -71 
lea ebx, qword ptr [rax] 
cmovno eax, ecx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
sbb bl, 63 
cmovno bx, dx 
or ebx, edx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

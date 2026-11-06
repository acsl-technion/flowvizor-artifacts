.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdi] 
lea cx, qword ptr [rbx + rdi + 3090] 
bts ecx, 187 
and esi, -107 
or cl, bl 
sbb eax, -102250324 
imul cx, si 
add cl, al 
jmp .bb_0.1 
.bb_0.1:
xor rax, 49 
setnle cl 
sub eax, -1022347457 
adc bl, al 
or rax, -1949342630 
add dl, bl 
and rbx, 0b1111111111111 # instrumentation
add sil, -7 # instrumentation
cmovnz esi, ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
setnle dil 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
mov dl, cl 
imul edi, edx 
add dil, 21 # instrumentation
cmovnbe si, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor cx, -55 
sbb dx, cx 
cmovp esi, edx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
clc  
and bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

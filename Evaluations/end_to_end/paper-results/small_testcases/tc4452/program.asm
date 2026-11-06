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
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
clc  
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
neg rax 
adc bx, bx 
or edx, -126 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
cmp dl, al 
setnp cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1304787147 
sahf  
test bx, 3740 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 1 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -19 # instrumentation
setno al 
sbb rax, 1861189322 
bt rcx, 175 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 86 
imul cl 
mov cl, -127 
movsx dx, cl 
cmp ax, 17853 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
setle dl 
and ax, -31459 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
cmovo ax, dx 
xor edi, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

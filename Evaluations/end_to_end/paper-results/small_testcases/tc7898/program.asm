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
add dil, 97 # instrumentation
setp dl 
inc esi 
cmovnb edx, edx 
test cl, bl 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], 103 
movsx ecx, dl 
movzx edi, dx 
cmovb rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -39 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 11 # instrumentation
adc sil, 33 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 92 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
or rax, -1344001212 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -105 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
lea di, qword ptr [rsi + rcx + 5745] 
xchg ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 70 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
cmovle bx, cx 
sets al 
sub rbx, 10 
bt rsi, rcx 
setbe bl 
cwd  
sub eax, 485307811 
add cx, 77 
add eax, 2075586557 
cmp eax, -655699504 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

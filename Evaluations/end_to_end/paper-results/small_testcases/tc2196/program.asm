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
add sil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
setnbe cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
xor eax, -872136058 
mul cx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
cmovs rdi, rbx 
add ax, 12927 
test bl, dl 
cmovb si, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
sbb eax, 11 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 202 
add sil, -70 # instrumentation
sets cl 
cmp rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
imul cx, dx, -120 
and rax, 1410298621 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], 36 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
sub ax, 72 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 99 
not dil 
dec ax 
setle cl 
setns dil 
and al, dl 
add rsi, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

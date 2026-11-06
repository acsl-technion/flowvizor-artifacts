.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cdq  
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 106 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -79 
or sil, -110 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 118 
neg dx 
adc rax, -934579774 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
add dil, 80 # instrumentation
setnb bl 
dec dl 
add rbx, -109 
btc edx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
mov dil, -18 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
imul rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 32 
sub al, 80 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 126 
add cl, al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -39 
mov cl, dl 
imul rsi, rsi 
btr esi, edi 
cmp ebx, esi 
and eax, 1692762052 
setnl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

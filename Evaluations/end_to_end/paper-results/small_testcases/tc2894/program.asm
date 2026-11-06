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
imul cl 
add rbx, rsi 
sets al 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
sub rax, 2058716611 
cmovno ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
cmovp di, si 
adc cx, si 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdi 
mov esi, -718226258 
cmp ax, -25472 
btc rdi, rdx 
test ax, -19503 
lea esi, qword ptr [rcx + rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add sil, -55 # instrumentation
cmovnl bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
adc rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
btc edi, 126 
cmp bx, si 
cmovo di, dx 
stc  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -8644 
bts si, 164 
dec cl 
sets bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

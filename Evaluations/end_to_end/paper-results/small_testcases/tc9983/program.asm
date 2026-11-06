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
add sil, 22 # instrumentation
setle dl 
imul rdi, rdi, -127 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
sub edi, 74 
add rax, -1379466081 
nop  
and ax, 13114 
jmp .bb_0.1 
.bb_0.1:
add sil, -83 # instrumentation
cmovs edi, edx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 171 
add sil, 7 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
add sil, -35 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -3 
cmovns cx, si 
test cl, cl 
and sil, 1 
mov edx, 1975708636 
and ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
stc  
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
test ecx, 22150600 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

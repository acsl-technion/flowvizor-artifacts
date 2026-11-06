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
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdi] 
bt cx, dx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
setb cl 
btc rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
imul cl 
setnb bl 
bt rbx, rax 
imul dil 
setb bl 
bt rcx, 23 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub cl, al 
mov dl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
or dx, 8 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
sbb dil, dil 
movsx bx, dil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
movzx edi, dl 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rcx], dx 
cmovb di, cx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 95 
stc  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -14 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

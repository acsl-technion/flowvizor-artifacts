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
btc rdi, rdi 
add sil, 34 # instrumentation
setno bl 
setbe al 
adc al, 100 
or ebx, -54 
adc bx, 6 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
dec sil 
cmovb ecx, edi 
or rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
test dil, -73 
btr edi, eax 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 47 # instrumentation
cmovo rdi, rax 
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
seto al 
imul rbx 
add dil, 57 # instrumentation
cmovle rbx, rbx 
and eax, 20 
sub dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
test ax, 17290 
cmp bx, si 
cmovns rdi, rsi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 92 # instrumentation
cmovnz cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -59 
bts rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

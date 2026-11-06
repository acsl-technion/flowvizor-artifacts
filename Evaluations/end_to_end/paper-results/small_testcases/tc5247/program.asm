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
cmp sil, al 
add bl, 114 
seto bl 
sub eax, 16 
mov dl, 71 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
setl dl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
setnb bl 
lea edx, qword ptr [rax + rbx + 41169] 
movsx eax, cl 
bt ebx, 199 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
setbe bl 
or edx, esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
setnbe dil 
imul ebx, esi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
bt edi, 241 
cmovnb bx, di 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 162 
sub dl, bl 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
btr di, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 25 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

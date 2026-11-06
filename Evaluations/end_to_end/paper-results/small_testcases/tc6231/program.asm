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
add dil, -31 # instrumentation
setp al 
and ax, 16390 
btr rax, rcx 
bt edi, 243 
sub rdi, rdx 
sbb rax, rsi 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 17 
sbb cx, 109 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.1 
.bb_0.1:
sub cl, 109 
and rax, 2102403305 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rcx 
or si, cx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -36 
test cx, -29407 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
cmovl edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -94 
test rbx, rbx 
cmovs rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

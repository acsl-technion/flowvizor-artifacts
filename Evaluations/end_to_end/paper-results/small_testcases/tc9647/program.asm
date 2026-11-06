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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
imul rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -40 
cmovs edi, ecx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
dec cl 
xor dx, -116 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
btc ax, si 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -26 
xor ecx, 22 
xor dl, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -4 
xchg cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edx 
cmp dil, 127 
test edx, -1310958632 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 115 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
and eax, 1839349190 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rbx 
mul ax 
add sil, 92 
not rdx 
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -124 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
cmovnle ecx, ecx 
xchg rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

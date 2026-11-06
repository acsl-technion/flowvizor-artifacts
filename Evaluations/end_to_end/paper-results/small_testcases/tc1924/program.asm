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
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
setnl al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -59 # instrumentation
sbb rdi, rax 
adc rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
inc rdx 
test ebx, edx 
sbb al, -12 
cmp bx, 47 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
neg rcx 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
add eax, 945717086 
adc cl, 100 
test dil, 55 
mov dil, -43 
sbb ax, -11574 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -128 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
bt rdx, rdx 
xchg si, dx 
imul dx, cx 
sub edi, 40 
cmovnle eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and di, dx 
xchg sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

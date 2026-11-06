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
mov dil, 36 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
cmovz rbx, rax 
sub dx, si 
cmovnp ebx, edx 
cdq  
cmovnb cx, si 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1438484881 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rcx] 
setl dil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
cmovnp rcx, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub dx, ax 
cld  
mov cl, bl 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], 89 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
adc dil, 122 
cmp al, 96 
test ebx, 1205666554 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
sbb rax, -135379776 
movzx eax, si 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ecx 
mul si 
add dil, 62 # instrumentation
cmovnl edi, ebx 
add dil, -67 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

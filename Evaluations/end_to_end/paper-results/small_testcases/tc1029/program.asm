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
bts eax, edx 
add sil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
cmovl eax, edx 
cmovnle rcx, rdi 
bts rcx, rdi 
cmovnz rdi, rbx 
setz cl 
xchg rax, rdx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1836906746 
not al 
setnle al 
setns cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
sub rdi, rcx 
mul rdi 
test ax, 32456 
add dil, -22 
test rax, 477568708 
cmovns edi, edx 
neg al 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
cmovns cx, dx 
sub rdx, rax 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rax] 
sub cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

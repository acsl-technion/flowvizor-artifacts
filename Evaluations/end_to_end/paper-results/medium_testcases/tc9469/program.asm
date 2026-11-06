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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -66 # instrumentation
cmovnz rdi, rax 
cmovl rax, rax 
cmovnz rbx, rbx 
imul eax, ebx, -101 
sub rcx, rsi 
cmovz rax, rdx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
setle dl 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rcx 
add dil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rcx] 
and rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
cmp rdx, 43 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 82 # instrumentation
sbb al, 126 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
add dil, -24 # instrumentation
cmovo cx, dx 
xor edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rcx] 
sets bl 
cmovb rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdx 
mov al, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
sbb rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
setnle cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], cx 
cmovnle ax, di 
cmp ax, cx 
add bx, 12 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor eax, 1353636187 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 21 
cbw  
cmovnle ebx, edx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
cmp ax, 24216 
mov rdi, -9105313785632175978 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

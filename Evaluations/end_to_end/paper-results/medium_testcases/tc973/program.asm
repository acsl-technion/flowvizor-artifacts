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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
bts ecx, 117 
or si, dx 
not si 
mov rdi, rdx 
setb cl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
mov al, dl 
xchg edi, eax 
bt rsi, rsi 
cmp al, -1 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -66 
add dl, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
bt ecx, edx 
adc ecx, -69 
bt rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
add rsi, rax 
bt dx, di 
cmp eax, 3 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test ax, 7521 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -23 
xor bx, si 
cmovnl ecx, ecx 
sub ax, cx 
or rax, 65 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
setnb bl 
sub ebx, 42 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 2084600672 
cmovns rsi, rax 
nop  
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test ebx, -285642934 
setnb cl 
and al, -45 
xor dx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
imul cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

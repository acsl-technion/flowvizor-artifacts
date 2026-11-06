.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -32 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
add di, 74 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and al, -121 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 8 
clc  
mov eax, -723406592 
cmovnle di, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -74 
xor al, -24 
jmp .bb_0.1 
.bb_0.1:
imul edi, eax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], cx 
cmovz si, si 
cmovl rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmovle si, dx 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
xor al, 28 
btc ebx, 7 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], ax 
cmp edi, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
or al, 33 
btc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdx] 
adc dil, -55 
inc rax 
sbb rax, -440990839 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -89 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -77 # instrumentation
setno dil 
and cl, cl 
setp al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -18 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -53 # instrumentation
dec al 
adc edi, -74 
xchg di, si 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
test dil, dil 
sbb rax, 705671710 
test al, 83 
setl dl 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

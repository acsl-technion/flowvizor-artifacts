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
bt ecx, edx 
or bl, 95 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
btc si, si 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -70 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
setnl cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
setle dil 
xchg eax, eax 
cmovb ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -98 
cmovl rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
lea si, qword ptr [rbx + rax + 17547] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
xchg di, ax 
mov dil, bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -14202 
or dil, dl 
test al, bl 
lea dx, qword ptr [rsi] 
sub cl, dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
sbb si, 109 
sub rdi, rdx 
add di, cx 
cmovb di, cx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ebx 
xchg ax, ax 
adc ax, 27193 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
inc bl 
btr si, dx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
setnb dil 
setle dl 
cmovo rbx, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mul ecx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -55 
not dil 
xor ax, 15488 
cmovl ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
sub bx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -45 # instrumentation
cmovs ebx, ebx 
xchg rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 64 
cmovl eax, edx 
cmp rbx, 33 
cmovnb ax, dx 
adc bx, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

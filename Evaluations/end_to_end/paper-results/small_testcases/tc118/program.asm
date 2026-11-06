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
add sil, -102 # instrumentation
movsx ecx, dx 
cmovb ecx, edi 
sbb rsi, -87 
and cl, -100 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
btr cx, di 
cmovz rax, rbx 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
adc eax, -2060915123 
xor rdi, -29 
add edx, edx 
cmovz rdi, rcx 
adc di, 22 
xor rax, -365652981 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
cmovns eax, edx 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub al, 60 
not bl 
add eax, 471077387 
and dl, cl 
setl dil 
xor ax, 5 
and rcx, rbx 
sbb edx, ebx 
sub rax, rax 
cmovp cx, dx 
test al, -29 
dec cl 
setl bl 
or al, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

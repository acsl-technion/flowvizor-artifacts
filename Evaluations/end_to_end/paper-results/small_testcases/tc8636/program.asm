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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
cmovnp bx, si 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -113 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ebx 
or al, 125 
setl cl 
or rdi, rdi 
cmovnz rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 98 # instrumentation
cmovb rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
cmovl edi, esi 
lea ebx, qword ptr [rdi] 
neg cl 
inc bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 52 
cmovo si, ax 
setnle cl 
setns dl 
imul ecx, edx, 111 
xor rdx, 108 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 112 # instrumentation
lea di, qword ptr [rdi] 
setns al 
xchg dil, al 
cmovnp ecx, edx 
test edi, edx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
mul bl 
cmp rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

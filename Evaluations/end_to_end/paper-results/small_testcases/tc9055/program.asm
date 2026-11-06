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
add sil, -108 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -51 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 49 
setns al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
cmovnl eax, ebx 
mov ax, si 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 241 
add dil, 102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 176 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
cmovno rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 125 
test dil, 118 
cmp dil, -107 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
stc  
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
bt ax, dx 
add dil, 35 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
sbb edi, esi 
cmovnl edi, esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
setnz al 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
sbb al, -40 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
movzx edx, ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -20 
btr rdx, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

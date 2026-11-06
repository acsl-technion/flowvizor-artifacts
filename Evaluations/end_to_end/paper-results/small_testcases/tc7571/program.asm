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
add eax, -153427667 
dec dil 
or al, -114 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cmovp ebx, ecx 
mul di 
add sil, 72 # instrumentation
cmovle rsi, rdx 
xchg edx, eax 
cmp eax, esi 
mov bl, dl 
neg si 
lea rdi, qword ptr [rdx + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -4 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
not rdi 
add rax, 851507294 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 65 
sub eax, 189353861 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], cx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -95 
nop edi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
cmp eax, 195565207 
xchg dl, bl 
adc rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
inc cl 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
setbe dl 
cmovp rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

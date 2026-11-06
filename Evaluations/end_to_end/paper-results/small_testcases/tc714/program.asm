.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdx 
neg bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 45 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
setns al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
add rsi, 18 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 46 
test ax, 20551 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
btc rdi, 146 
add dil, -69 # instrumentation
cmovno rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
neg dl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
setle al 
cmp esi, -32 
sbb eax, -880535959 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
mul dl 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], sil 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 119 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
xchg dl, bl 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

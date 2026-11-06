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
lea rax, qword ptr [rip + .bb_0.3]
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
neg ebx 
and eax, ecx 
mov cl, cl 
cmovnle ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rcx] 
setnb bl 
cdq  
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
cmovnl di, di 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
not rbx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 104 
lea rax, qword ptr [rbx + rax] 
inc dl 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xchg si, ax 
bt ebx, 39 
btc di, di 
cmp rax, 1362230885 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdi 
bt esi, ecx 
cmovz rdx, rbx 
inc rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 21 
bt rsi, 218 
stc  
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
setnz dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
sbb di, ax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
cmp ax, -29433 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
or dil, dl 
movsx ebx, al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
adc sil, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

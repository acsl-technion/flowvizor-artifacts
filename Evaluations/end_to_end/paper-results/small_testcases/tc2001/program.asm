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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add dil, 60 # instrumentation
cmovno ax, di 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
sub edi, -114 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 100 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 17 
and eax, esi 
and dil, 103 
imul dl 
add sil, 25 # instrumentation
cmovbe rbx, rbx 
cmp rdi, 84 
cmp rax, -623627012 
btc rdi, rdi 
add dil, -1 # instrumentation
setnp bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rsi 
add dil, 18 # instrumentation
not cx 
bswap edi 
cmovs di, ax 
cmovp ax, cx 
mov ecx, -624571338 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdi] 
sbb rax, -61 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
xchg ax, ax 
jmp .bb_0.3 
.bb_0.3:
sub ax, 897 
sub al, bl 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
sbb dl, bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -30710 
cwd  
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -30244 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

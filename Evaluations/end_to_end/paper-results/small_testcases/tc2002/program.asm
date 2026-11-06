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
or rax, 892527617 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
or rax, rsi 
cmp rcx, 46 
clc  
cmovnle rdx, rax 
dec di 
test al, 39 
cmovo di, ax 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
btr dx, ax 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
or edi, edx 
xor cx, -23 
xchg edx, ecx 
cmp ax, 8764 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 1393034193 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
cmp rcx, rdx 
setnbe dl 
setnbe bl 
and eax, 1784657729 
add rbx, -14 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -118 
cmovnle rbx, rsi 
setnle cl 
movzx ecx, cx 
mov rdx, -462233305790422249 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -99 
add ax, 28246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

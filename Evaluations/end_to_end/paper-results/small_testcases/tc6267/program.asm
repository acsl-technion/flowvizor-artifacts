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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp ax, -20336 
bswap rax 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1590292961 
sub al, 43 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
inc rax 
bt ax, cx 
sub al, -12 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
mov ebx, -1211775028 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 120 
cld  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -103 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
inc esi 
movsx eax, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 10 # instrumentation
cmovns rcx, rax 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
sub bx, ax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 117 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 40 
movsx esi, al 
cmovle rax, rbx 
setnbe bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
test dx, -8722 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 136 
test dil, -96 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -15 
cmovns esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

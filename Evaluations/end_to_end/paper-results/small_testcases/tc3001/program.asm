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
imul ecx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -83 
bts ecx, 89 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 58 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and edx, -19 
cmovnle ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 96 
dec dil 
not bl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 158 
add sil, -47 # instrumentation
cmovbe rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
mov cx, -22471 
cmovnl rax, rdx 
mov dil, 59 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 78 # instrumentation
sbb ax, di 
imul bx 
or ax, -14002 
setnl al 
cmovnl rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 33 
xchg dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

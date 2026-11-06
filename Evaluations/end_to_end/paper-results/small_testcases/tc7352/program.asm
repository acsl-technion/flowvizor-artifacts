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
mul ebx 
sbb bx, ax 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
movsx si, bl 
cmovle di, di 
inc bl 
setle al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -121 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rbx] 
test al, -114 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 71 
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
cmp rax, -1931045171 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
cmovl rax, rdx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -99 # instrumentation
cmovnl eax, edi 
test rax, 42209412 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
cld  
bt ecx, 185 
imul rax 
movsx rdx, dil 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 64 
sub cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 118 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rax] 
bts rdi, rdx 
add dil, -81 # instrumentation
cmovno ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

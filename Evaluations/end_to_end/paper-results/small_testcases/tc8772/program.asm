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
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
cmovbe rcx, rbx 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rax] 
setz bl 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add dil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
movsx rcx, di 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
and dl, al 
cmovnl edx, ebx 
btc di, 0 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -40 
or di, si 
movzx ebx, bl 
cwde  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test al, -57 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
setb bl 
btc ecx, esi 
test rax, 189081865 
setz bl 
cmovl ax, dx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
add si, dx 
cmp ax, -30821 
cmovns bx, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -11 
cmovnbe rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

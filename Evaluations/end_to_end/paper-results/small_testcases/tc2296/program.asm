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
add dil, 75 # instrumentation
setns bl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
cmovle ax, cx 
bts ecx, ebx 
and bl, -118 
xor ecx, -84 
and ecx, edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
cmovnl si, ax 
movsx esi, bl 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
setbe sil 
sub cl, dl 
or cl, dil 
seto al 
and eax, 494460366 
cmovz cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor eax, 199430387 
setbe bl 
or dil, 98 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
movzx si, al 
cwde  
btr rsi, 117 
and bx, si 
cwde  
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1719622934 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdx 
setnz bl 
cmovnb edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

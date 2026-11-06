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
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -66 
mul bl 
add rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
and dil, -91 
sbb ax, 22173 
not ebx 
add al, -24 
nop eax 
movsx si, dl 
btr rdi, 54 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 119 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -88 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
add ax, cx 
movzx dx, dl 
sbb al, -22 
setns al 
cmovl rsi, rdx 
setnl dl 
and eax, ecx 
sahf  
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
or dl, -123 
setp bl 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
movzx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 69 
setle al 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 99 
sbb dx, -94 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

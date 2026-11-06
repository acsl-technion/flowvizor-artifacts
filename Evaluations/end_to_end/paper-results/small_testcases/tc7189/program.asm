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
xor eax, 69 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rax 
mov rbx, 1974393187253865680 
setbe bl 
adc rdi, 28 
add edx, -61 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
xchg edx, ebx 
setbe cl 
cmovnl dx, si 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
not cl 
sbb bl, -7 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -31 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt ecx, ecx 
add sil, 95 # instrumentation
cmovp eax, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -38 
add bx, -18 
add edi, ecx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
movsx di, dil 
setnbe bl 
or edi, edx 
movsx edx, di 
xor al, 69 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
cmovo edi, ebx 
test al, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

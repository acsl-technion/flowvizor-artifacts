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
add dil, -42 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], eax 
dec rax 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdx 
adc rsi, 90 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -2 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -55 
movzx edi, bx 
imul rbx, rdi, 107 
add dil, 59 # instrumentation
cmovs dx, si 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
btr di, 195 
or al, al 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rcx] 
bt bx, 22 
movzx eax, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
sub rdi, rdx 
mul al 
or rax, -2137901590 
bts eax, esi 
add sil, 24 # instrumentation
movzx rax, cx 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
setnbe bl 
xor al, 82 
cmovb ebx, ebx 
xor ax, di 
lea rcx, qword ptr [rdi + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
dec bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
cmovnl rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

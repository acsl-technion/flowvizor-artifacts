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
add dil, -55 # instrumentation
cmovle rsi, rdx 
sub ax, 14873 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 16 
sub rax, 1462083620 
xchg rdx, rax 
sbb rdx, -64 
setnbe bl 
dec ebx 
movzx rdi, bl 
sub bl, -85 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add dil, -26 # instrumentation
cmovnl rdx, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 82 # instrumentation
inc bl 
nop cx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
test cl, al 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 173 
add sil, 51 # instrumentation
mov rsi, 8902400648678552294 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
or edi, -62 
btc ecx, 71 
xor bx, -2 
sbb rax, -1624209229 
imul esi 
sbb sil, al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
adc sil, 95 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
cmovb si, di 
adc edx, ebx 
xor dil, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

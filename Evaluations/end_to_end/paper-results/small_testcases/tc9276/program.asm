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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
or ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
lea rdi, qword ptr [rsi + rdi] 
and al, -27 
cmovb rbx, rax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and cl, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp cl, al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add sil, -15 # instrumentation
cmovbe rcx, rcx 
sbb eax, -1771689347 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 21 # instrumentation
cmovnle rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rax] 
test dil, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add al, -111 
movzx di, al 
and ax, 15529 
neg dil 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
sub si, cx 
inc rbx 
cmovnl dx, di 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -101 
mov rdi, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -17 # instrumentation
seto dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

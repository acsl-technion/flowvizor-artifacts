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
add sil, 111 # instrumentation
adc rdi, 31 
setp al 
sbb cl, -66 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -106 
setp al 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
add rax, -1993430157 
seto dil 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
cmp al, 2 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -11486 
cmp al, -125 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
nop edx 
sub edx, edx 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 92 
add dil, -110 # instrumentation
nop bx 
cmovp ebx, eax 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 76 
test ebx, -1780490624 
or edx, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 184 
and cx, si 
mul sil 
adc sil, -87 
or sil, -90 
cmovnl bx, ax 
xchg bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

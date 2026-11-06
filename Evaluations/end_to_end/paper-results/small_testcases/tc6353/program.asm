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
test rax, -180142277 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rbx 
imul rdx, rcx 
xchg edx, eax 
btr cx, bx 
add dil, -66 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
cmovnp ecx, ecx 
movsx si, cl 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 166 
cmovbe eax, edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
cmp cl, 20 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 33 
sbb al, -69 
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
movsx bx, cl 
adc edx, -127 
jmp .bb_0.2 
.bb_0.2:
add sil, 8 # instrumentation
cmovs rsi, rax 
or al, 73 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rcx 
xchg ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -40 
cmovo rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
add ecx, 32 
cmovnl edi, edx 
dec cl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
xchg rbx, rax 
mov rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

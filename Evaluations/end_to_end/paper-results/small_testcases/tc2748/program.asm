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
add sil, -46 # instrumentation
cmovp rdi, rdx 
imul ecx, edx, 96 
bts edx, eax 
and ebx, -108 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
cmovp bx, cx 
add edx, eax 
cmovnl rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
setle bl 
cmovnz rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
cmp ax, 106 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 83 
sub bl, 0 
bt si, si 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
test dil, 120 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bswap rsi 
btc bx, 160 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
xor al, 96 
setnle bl 
sbb al, 52 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
setz bl 
test rax, 285027846 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
cmovnl rbx, rdi 
cmp rdx, -97 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 121 
nop dx 
and rsi, 0b1111111111111 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 254 
add dil, -127 # instrumentation
cmovns ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
sbb eax, -1672010873 
jmp .bb_0.1 
.bb_0.1:
btc rdx, rcx 
add dil, 87 # instrumentation
setl sil 
setno dl 
sbb eax, ebx 
and sil, -55 
cmp edi, 24 
cmovns ecx, eax 
cmovp rax, rcx 
cmp rcx, rsi 
inc bl 
cmovno ebx, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rcx], di 
add dil, -120 # instrumentation
setnbe bl 
cmovo ebx, esi 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
add rax, 116 
bt ax, ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
cmp al, 41 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ecx 
add dil, -51 # instrumentation
cmovnl edi, eax 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
sub rsi, rax 
or ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
bts ecx, 229 
btr rsi, 144 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 215 
inc bx 
bts cx, bx 
add sil, 11 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 4 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -40 # instrumentation
setns bl 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
cmp al, -6 
setnz bl 
btc rax, rcx 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
adc sil, 30 
cmovl ax, dx 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

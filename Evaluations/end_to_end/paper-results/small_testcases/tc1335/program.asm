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
bts eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 119 
not dil 
movzx ax, dil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
neg rax 
or eax, 674683891 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
cmovns eax, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test bx, bx 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
adc rax, -1000382171 
cmovnle ebx, esi 
cmovnle esi, ecx 
and bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 84 
imul rdi, rdx, -39 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
or rdi, 113 
bswap rdi 
btc di, 164 
add dil, 83 # instrumentation
cmovl cx, si 
or si, cx 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mul bl 
and rax, 337311131 
sbb eax, -1821191615 
setns al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 69 
adc ebx, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

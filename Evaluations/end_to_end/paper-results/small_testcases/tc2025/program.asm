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
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
sbb al, bl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
cmp cx, si 
setl dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -44 
or rax, 51 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
add rax, -11 
add al, -42 
cmp di, 65 
bt rbx, rdx 
cmovnbe eax, esi 
not ax 
cmp ax, -17642 
or sil, 11 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -2103138057 
movzx edx, al 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -5 # instrumentation
adc rcx, rsi 
cmovnl di, cx 
movzx ax, cl 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
sub bl, 101 
cmovnp edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
cmovl rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], bx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

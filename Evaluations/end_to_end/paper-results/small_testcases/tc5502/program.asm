.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
sub eax, 1682222801 
add eax, -56 
cmovo di, di 
add bl, dil 
cmovnl cx, di 
sub dx, dx 
add rax, 1101116999 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
or ax, 28664 
sub ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -77 
setz bl 
and si, 112 
cmovs rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], cx 
or sil, 117 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ecx 
test edx, edi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
setp sil 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
neg dx 
sub ax, 28993 
imul esi, edx, 61 
add dil, 39 # instrumentation
setnz dl 
xchg al, cl 
movsx dx, sil 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

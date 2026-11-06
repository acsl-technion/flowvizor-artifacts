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
test dil, -32 
cmovnbe rsi, rcx 
not dil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -36 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
add sil, 117 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
test di, 5210 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
movzx bx, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor ax, 31663 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -114 
setle bl 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
cmovo rsi, rcx 
bt edi, 40 
xor al, -96 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi], 101 
sub eax, eax 
sub cx, dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add dil, -78 # instrumentation
cmovp rsi, rax 
imul dx 
add dil, -121 # instrumentation
cmovnl rsi, rsi 
sub rax, -891985726 
cmovno rsi, rbx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
btr rcx, rsi 
sbb rax, -1997287624 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

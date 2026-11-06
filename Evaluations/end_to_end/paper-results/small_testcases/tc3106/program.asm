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
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add sil, -108 # instrumentation
bswap ebx 
setnb cl 
cmovz rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add cx, si 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -122 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
cmp bx, 53 
add di, cx 
seto cl 
sbb ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
movzx rsi, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 22 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
cmovnl rdx, rdi 
seto cl 
neg edx 
or ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, 26 # instrumentation
cmovbe eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 41 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
setno dl 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
imul bl 
and edx, ecx 
movzx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

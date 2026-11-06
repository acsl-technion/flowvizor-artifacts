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
imul al 
and rax, 0b1111111111111 # instrumentation
add dil, 112 # instrumentation
setl dl 
and rdi, 110 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 123 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rsi] 
adc ax, 13608 
lea eax, qword ptr [rsi + rsi + 4241] 
add ax, -22976 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 208 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 94 
xor sil, -56 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 40 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
btr esi, 234 
cmp al, 114 
xchg rbx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
mov cx, cx 
cmovp ecx, edi 
cmovnl rbx, rdi 
movsx ebx, dl 
add ax, 21303 
not eax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
xchg cx, di 
btc edx, 29 
imul al 
nop rdx 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

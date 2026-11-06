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
add sil, 96 # instrumentation
cmovnl edi, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
add dil, -121 # instrumentation
adc rax, rbx 
bt si, 20 
btr edi, ebx 
sub rbx, rax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
dec rsi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
mov ecx, ecx 
cmovbe rbx, rax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], sil 
cmovnl di, di 
adc eax, -1543203499 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
imul rax 
and sil, -75 
xchg ax, bx 
sbb rcx, 116 
mov cl, bl 
mov si, ax 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
cmovnz rax, rbx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 114 
add dil, 61 # instrumentation
mov ecx, ecx 
cmovle di, bx 
and sil, cl 
sbb edi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
or rax, 205408528 
add al, bl 
and al, 69 
cmovle rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
btr rax, 68 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add ax, -23551 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -105 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 121 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rax], edi 
dec di 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
mov ecx, eax 
mul ecx 
add dil, -56 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
sub ax, 10306 
imul rbx, rdx 
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
xchg ax, dx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
cmp sil, -89 
cmovnl cx, si 
and esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

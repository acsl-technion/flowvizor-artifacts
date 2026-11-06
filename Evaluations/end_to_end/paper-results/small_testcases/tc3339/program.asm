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
add sil, -83 # instrumentation
setnle bl 
mov al, dl 
btr rsi, rdx 
add al, -110 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
movzx ecx, cl 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
mul ax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add esi, edi 
xor al, -113 
adc al, cl 
sbb si, 20 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
sub dl, dil 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
cmovnle rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
and ax, -5801 
cmovp dx, cx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdi 
cmovnbe esi, eax 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 117 
bswap edx 
btc di, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rsi 
sub ax, cx 
seto al 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
adc al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

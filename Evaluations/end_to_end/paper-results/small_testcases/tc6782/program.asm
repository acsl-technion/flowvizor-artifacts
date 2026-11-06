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
add sil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
btc cx, cx 
imul esi, edi, -124 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
not al 
mul cx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -96 
mov rbx, 2414976749256128304 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
cmovnz eax, edx 
setnbe dl 
adc bl, al 
movsx edi, cx 
btr bx, cx 
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
inc dl 
cmovle edi, edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
cmovno dx, dx 
lea rax, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
xchg ax, ax 
adc al, bl 
test ax, 25696 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 114 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
adc eax, -1530605298 
add rdx, -96 
sub bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

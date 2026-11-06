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
add sil, -20 # instrumentation
movzx rdx, al 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
sbb rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], dx 
movzx rcx, bl 
setz dl 
adc ax, -2540 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -9464 
cmovnl ecx, eax 
cmovl eax, edx 
cmovnb edi, ebx 
and rdx, rax 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 235 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 8 
jmp .bb_0.1 
.bb_0.1:
sub ax, 7958 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rax] 
mov cl, -86 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
sub dil, -91 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 23 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
adc al, -112 
test ax, 29419 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

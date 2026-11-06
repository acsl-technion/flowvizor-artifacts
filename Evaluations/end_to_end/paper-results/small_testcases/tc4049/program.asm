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
add sil, -89 # instrumentation
cmovnb ax, cx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 16 
add dil, -54 # instrumentation
setnp al 
cmovnz rsi, rcx 
neg edx 
cmovs cx, ax 
cld  
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
setno bl 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
bt eax, 208 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 7 
and bl, 34 
cmovl rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -74 
mov rcx, -6056318924768930727 
or sil, 34 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
imul rbx 
cmp edx, -40 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
lea di, qword ptr [rax] 
xchg ecx, edx 
cdq  
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
movzx rbx, si 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
bt si, si 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -116 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

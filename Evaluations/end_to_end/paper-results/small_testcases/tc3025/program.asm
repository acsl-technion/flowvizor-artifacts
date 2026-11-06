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
cmp word ptr [r14 + rbx], 34 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add dil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rbx] 
cmp rdx, 68 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -27 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -17125 
add rax, 1265958317 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 153 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdx 
xchg rax, rax 
or bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 62 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 237 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub eax, -1245044160 
dec cl 
mov dx, 7718 
dec ax 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
cmovp rax, rbx 
neg rcx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add dil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
sbb rax, -1245205653 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
mov di, si 
cmovnp bx, si 
add di, dx 
xor esi, -75 
movzx edx, bx 
sub dl, bl 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

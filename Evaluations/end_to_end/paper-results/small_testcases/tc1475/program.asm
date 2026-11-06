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
add dil, -86 # instrumentation
not dil 
adc bl, bl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
sub al, cl 
dec ax 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
bt edx, 162 
add dil, -10 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
cmovnp rcx, rdi 
mov rdi, -2411286800377786302 
sbb di, -58 
imul ecx, edi, 112 
test al, dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xchg ecx, edi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add sil, -50 # instrumentation
xchg eax, eax 
std  
cmovnl ax, bx 
movsx rsi, dx 
add eax, -2046180626 
neg cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
setnb cl 
xor cl, sil 
or al, 67 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdx] 
lea rbx, qword ptr [rcx] 
xor dil, 36 
or edx, -4 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -35 
cmovnl rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

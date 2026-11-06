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
add sil, -19 # instrumentation
cmovnle rdi, rdi 
dec cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -7 
sub al, -36 
jmp .bb_0.1 
.bb_0.1:
add sil, -25 # instrumentation
setbe dl 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
cmp esi, 38 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
cmp edx, 61 
cmovnp edi, ecx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
or rax, -362131233 
jmp .bb_0.2 
.bb_0.2:
add dil, -96 # instrumentation
cmovb rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 15 
cmovnl edi, eax 
cmovnz rsi, rsi 
cmovs edi, ebx 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and al, -110 
cmovbe bx, dx 
add rdi, -38 
sbb bl, al 
add cl, cl 
xor bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
bt rcx, 137 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

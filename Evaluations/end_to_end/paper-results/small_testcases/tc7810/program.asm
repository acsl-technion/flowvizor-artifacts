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
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -115 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
add dil, -44 # instrumentation
cmovnle rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
btc dx, 208 
and rax, -1168797864 
sub ax, -3805 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -68 # instrumentation
adc rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
imul sil 
sub eax, -471490588 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
setz al 
btc eax, 70 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], 76 
add sil, 25 # instrumentation
setnp al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
cmovns di, ax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
neg sil 
not bl 
mov di, ax 
cmovl cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
cmovnle rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
add sil, 19 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
adc rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
bts esi, eax 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
test eax, 2069206533 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -115 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
btc dx, 208 
sub ax, -3805 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
add rcx, rdi 
bt rbx, rbx 
jmp .bb_0.2 
.bb_0.2:
imul sil 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], 76 
add sil, -85 # instrumentation
cmovns di, ax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
not bl 
cmovl cx, bx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rcx 
add ecx, 4 
setnl dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
sub eax, -471490588 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
setnp al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 79 
mov di, ax 
xor eax, -2058367081 
setno bl 
xchg edx, ecx 
mov dil, sil 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

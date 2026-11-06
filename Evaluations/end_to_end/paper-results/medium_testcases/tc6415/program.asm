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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 87 # instrumentation
adc bx, -103 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add dil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -68 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add sil, 24 # instrumentation
movsx bx, bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rax] 
imul al 
add dil, 62 # instrumentation
setnbe cl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
cmovns rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
xchg rsi, rdi 
or edx, -33 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 18 
setnb cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
and eax, 621201950 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, -55 # instrumentation
cmovp rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -116 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -54 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 67 
mov bl, 83 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 54 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
cbw  
cmp eax, 13 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
setb dl 
sub al, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

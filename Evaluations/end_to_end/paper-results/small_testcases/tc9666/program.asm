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
movsx rax, cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
dec di 
test ebx, 1712044732 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -703834404 
imul ebx, esi, -122 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 49 
btr edx, 40 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
sub eax, -2059779732 
bts dx, 241 
add cl, -25 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, -98 # instrumentation
cmovns rsi, rcx 
xor cl, bl 
xchg rbx, rcx 
mov cl, -67 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 63 # instrumentation
btc rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
inc eax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1641938366 
setnb cl 
cmovz di, ax 
not rdx 
or bl, cl 
adc bl, 95 
dec dl 
dec dil 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -123 
btr cx, 214 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

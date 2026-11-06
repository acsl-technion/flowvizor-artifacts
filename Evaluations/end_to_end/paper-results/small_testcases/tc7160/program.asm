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
and al, cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, -23 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -782672396 
bswap rbx 
btc rcx, rdi 
add dil, 63 # instrumentation
seto al 
adc dl, -55 
btc rdi, rbx 
cmovnz ax, bx 
cmp eax, -1381597258 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
cmp eax, edx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
mov al, dil 
add rbx, 97 
add al, 126 
cmp ax, -10340 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 31 
setns al 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 31 
movzx esi, di 
stc  
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -735079584 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 118 
setb cl 
cmovnz edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

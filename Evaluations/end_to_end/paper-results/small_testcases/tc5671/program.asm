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
add sil, 68 # instrumentation
sets dl 
bts eax, 36 
sbb bl, cl 
inc cx 
test rcx, -1901334289 
and bl, al 
xchg al, dl 
add rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
cmovnle si, dx 
add dil, -94 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -104 
stc  
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
cmp rbx, -31 
stc  
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
adc si, -38 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -53 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], esi 
setl dl 
xor rax, -1472331533 
cmovbe esi, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
btc cx, cx 
adc edx, 38 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
dec bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
dec cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

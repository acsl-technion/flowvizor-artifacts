.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 11 
or esi, 89 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -45 # instrumentation
adc ecx, ecx 
cmovno ecx, ecx 
adc di, dx 
nop rdi 
cmovz ebx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 95 
cmovnl rbx, rsi 
clc  
neg bl 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
cmovz di, cx 
bts ebx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
cmp rax, -366942549 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 228 
or rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
sub dil, dil 
adc dx, dx 
and eax, 1169262111 
cmovnl si, di 
cmp bx, si 
movzx edx, bl 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
add rax, -618492335 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

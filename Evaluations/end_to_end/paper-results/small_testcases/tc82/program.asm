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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -99 # instrumentation
adc al, sil 
cmovnle esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
cmovp eax, edi 
test al, al 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
add eax, -1997431005 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], eax 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], dx 
test ax, 17638 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mul bl 
add dil, 64 # instrumentation
setbe bl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
test rax, 1167821519 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 138 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
sub rcx, -111 
cmovnbe ebx, eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 115 
setle bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
btr edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
movsx rdx, dil 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 144 
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
cmovbe esi, ebx 
xchg ax, ax 
cmovle si, ax 
cmp ax, 20066 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

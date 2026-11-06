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
or dx, 1 # instrumentation
add dil, -116 # instrumentation
cmovns edi, ebx 
sbb ax, -14727 
cmovnl bx, ax 
test rsi, rsi 
setb dil 
btc eax, edx 
add sil, 70 # instrumentation
clc  
setl sil 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdx 
sub dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -546910967 
sub esi, eax 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
btc ebx, 236 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
sub ax, 12583 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -16 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
test rbx, 1880037670 
sub cx, 126 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 122 # instrumentation
adc rax, 552863203 
sbb esi, eax 
cmovnl rbx, rdx 
mov bl, dl 
inc dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
test rax, -313811869 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edx 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

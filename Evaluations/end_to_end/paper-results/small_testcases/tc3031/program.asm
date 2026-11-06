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
add dil, 87 # instrumentation
movsx ebx, di 
cmovnbe edi, eax 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdi] 
mov bl, dl 
mul ecx 
adc cl, cl 
or dx, si 
test rax, -1596313060 
add dil, 19 
cmovnl ebx, ebx 
setp cl 
stc  
cmovz di, ax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
cmovno edi, ebx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp esi, ecx 
xor dil, sil 
cmovnz edi, edi 
xor dx, 31 
cmovnle si, ax 
cmp ebx, -7 
not ebx 
cmovl rsi, rax 
cmovnle rdi, rdi 
cmovz di, bx 
sub ax, -700 
test sil, dl 
btc ecx, eax 
cwde  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 27 
mov bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
or rbx, -115 
test dil, sil 
clc  
setz dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edx 
cmovnb ebx, edi 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
bt di, 165 
lea edi, qword ptr [rsi + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 116 
add rdx, 24 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
add eax, -619005226 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], esi 
inc bl 
cmovb edi, ebx 
neg dl 
sub edx, 41 
sub bl, dil 
not edi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add sil, -43 # instrumentation
seto al 
cwde  
imul rdx, rdi 
add sil, 107 # instrumentation
setle al 
test cl, -114 
cmovns esi, ecx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
imul al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

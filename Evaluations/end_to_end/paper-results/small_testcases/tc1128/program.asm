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
add sil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 118 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
sbb dx, 75 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ecx 
setnb dl 
cmp ax, 7325 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
setno al 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -35 
sub al, cl 
cmovno esi, ebx 
or rax, rdx 
cmovnz esi, edi 
setnp cl 
setnbe dl 
bswap rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg rax 
cmovp rdi, rcx 
cmovnle si, dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 31 
add eax, 1879502639 
cmovb cx, dx 
adc dil, -47 
movzx ebx, di 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
add eax, 1661227943 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
cwde  
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

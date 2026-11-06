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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
setnl al 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 126 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and esi, 51 
btr esi, ecx 
add dil, -31 # instrumentation
cmovbe rcx, rcx 
setnz al 
cmovnl ebx, edi 
imul rdi, rsi, 117 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 255 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdx] 
and ax, 13348 
sub rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edi 
bts rbx, 121 
sub dil, bl 
clc  
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -38 
cdq  
btr rdi, 197 
sub al, 84 
stc  
xchg rsi, rdx 
setle al 
xor rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

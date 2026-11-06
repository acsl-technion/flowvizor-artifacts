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
add sil, 11 # instrumentation
movzx rdx, bx 
sbb rdx, 104 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 81 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
cmovnp rbx, rdx 
btc ax, cx 
clc  
and al, 17 
cmovs ebx, eax 
cmp bx, cx 
adc bl, bl 
setnb sil 
bts eax, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 91 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
setz dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 14 
cmp rdi, -80 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
mul edi 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
dec dx 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rbx] 
cmovns esi, eax 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 116 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

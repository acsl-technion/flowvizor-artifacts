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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
xor cx, cx 
btr esi, eax 
add rax, 383615831 
or eax, -388085282 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
not bx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 2 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
sub rdi, 28 
cmovnb ax, di 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
dec edi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test ax, 23736 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 100 
cmovnle edi, edx 
neg dl 
sub eax, -2034528132 
bts rbx, 41 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
bt edx, 83 
btc si, 17 
cmp dil, 32 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -34 
add eax, eax 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rcx], di 
movzx dx, dil 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

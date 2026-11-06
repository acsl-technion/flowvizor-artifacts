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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rsi] 
sbb eax, -2138097378 
cmp esi, edx 
neg rbx 
cmovno rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
add dl, 24 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xchg rcx, rax 
clc  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
or rsi, 32 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
movzx edi, dx 
or cx, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
imul ecx 
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 484970388 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 123 
cwde  
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
cmp cl, -127 
sbb dil, -25 
dec cl 
and edx, -107 
mov rdi, 9000695848282344231 
cmovnp rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
movzx edx, al 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
sub ax, -18406 
dec edi 
adc sil, 57 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
and dl, bl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
cmovnbe ebx, edi 
cmovnz rax, rsi 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rsi] 
setno al 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
adc eax, 1879789673 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
mov rax, 7466641201707595347 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

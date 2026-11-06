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
add sil, 38 # instrumentation
cmovb esi, edi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btc rax, 53 
add dil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
adc ax, 53 
cmovnp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdi] 
cmovnle eax, edi 
bt di, si 
test bx, 28309 
movzx rax, di 
cmovnl bx, si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or al, 63 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rax] 
add eax, -1499697057 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
sbb rax, 824466900 
adc al, -57 
imul dl 
add sil, -89 # instrumentation
cmovle edx, edi 
cmovp bx, di 
mov di, -10731 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -78 # instrumentation
setnbe dl 
sbb rax, 525208423 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ebx 
adc ax, -3956 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 1 
cmovz di, dx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

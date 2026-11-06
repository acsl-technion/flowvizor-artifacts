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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul dx, ax 
or dl, 1 # instrumentation
xor bl, sil 
xchg ecx, edi 
adc di, ax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -96 
test al, -63 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
setl cl 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rax], ax 
btc di, 234 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
test dl, 24 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -46 
and ax, -15203 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rcx] 
cmovl ebx, eax 
movsx ecx, di 
jmp .bb_0.2 
.bb_0.2:
add sil, 90 # instrumentation
cmovle ebx, ebx 
add rcx, rbx 
movzx eax, cl 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
and sil, -108 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rcx], si 
or rax, rdx 
add dl, -66 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
test cl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -94 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
bt di, di 
mul edx 
adc rax, 829724138 
or bl, -83 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 56 
dec di 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
lahf  
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
xor al, bl 
movzx rcx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
stc  
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 16 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdi 
xor dil, al 
cmp sil, 27 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
cmovs cx, di 
setl dl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
sub dl, sil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 119 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul bx 
sub sil, 24 
test sil, 89 
test ebx, -1941592635 
cmovnp bx, bx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
cmovb rax, rdx 
and ax, -27744 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 19 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 177 
sub ax, 8606 
or eax, 2022079712 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
xor al, 111 
setnbe dl 
xor ecx, ecx 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
sets bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -75 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
xor dil, 53 
mov eax, edx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 110 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 96 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, -113 # instrumentation
cdq  
cmovo cx, bx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
or eax, -1246608161 
cmovp rdi, rax 
test rbx, -1691439096 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

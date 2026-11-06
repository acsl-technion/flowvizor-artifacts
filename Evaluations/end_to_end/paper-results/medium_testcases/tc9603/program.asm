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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], sil 
and eax, -1182408527 
movzx esi, bl 
cmovnl rax, rbx 
neg rcx 
cmovl ebx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul rcx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
setb dl 
not bl 
sub cl, bl 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
sbb bl, 61 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or di, di 
and rbx, 0b1111111111111 # instrumentation
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 3 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
mov rsi, -7911925426667999285 
add cl, 88 
cmp dil, 39 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
bt esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
neg dil 
or al, -75 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmp rax, 1395921711 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
sbb sil, 15 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
clc  
cmovs rax, rsi 
cmovp rdx, rax 
cmp sil, 9 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
cmovnbe ax, bx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

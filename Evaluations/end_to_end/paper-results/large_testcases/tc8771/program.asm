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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 85 
test ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
bts edi, ebx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
adc al, -23 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 72 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
or bl, 98 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 153 
add dil, 126 # instrumentation
cmovs rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add eax, edx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
btr rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 9 
mov cl, al 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
adc ebx, 68 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 66 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
cmp si, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
or dil, 102 
btr bx, bx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -39 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
movzx edx, si 
btc rdi, rdx 
btr cx, 103 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
test si, -30273 
neg dx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
movzx rsi, dl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
clc  
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 9 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
imul ebx, edi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 120 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
xor eax, ecx 
cmovo rsi, rdx 
not ebx 
cdq  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, 80 # instrumentation
sbb ax, 10336 
cmovp eax, ecx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -104 
or eax, 1605785631 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

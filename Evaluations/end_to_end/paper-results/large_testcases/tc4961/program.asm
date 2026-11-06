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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 23 
sbb bl, al 
and edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 82 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mov eax, -2004726469 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], si 
clc  
cmp ax, -24900 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 194 
add dil, 14 # instrumentation
cmovs bx, di 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
test sil, 37 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1194657629 
lea cx, qword ptr [rax + rdx] 
movzx rdx, ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 58 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
adc sil, 37 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 30822 
setp dl 
sub edx, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -1 
cmovnz rbx, rsi 
mov cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
cmovnz rax, rcx 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 5 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, -116 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmc  
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 5 
add dil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
and eax, esi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
and ax, 1 
movzx si, bl 
cmp eax, 220001849 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
adc al, sil 
or ax, 8430 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ebx 
btr rdx, rax 
add al, cl 
add si, si 
xchg edi, eax 
xor al, 104 
imul rbx, rax 
cmp cl, al 
sub rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

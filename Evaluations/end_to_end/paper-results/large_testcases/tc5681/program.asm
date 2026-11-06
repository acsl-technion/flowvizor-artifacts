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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
cmp ax, -15965 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
setbe al 
or ebx, -25 
cmovnbe bx, cx 
cmovp ax, cx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
sets cl 
sub ax, 17160 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 14 
setb dl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
mov cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
add dil, -103 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdi] 
setz dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 116 
cmovns di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
cmovnle esi, edx 
clc  
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
setbe dl 
bts ebx, esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
imul rcx, rax, 60 
add dil, -125 # instrumentation
setle al 
jmp .bb_0.4 
.bb_0.4:
add dil, -94 # instrumentation
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
test eax, 1745260065 
add eax, 1410751250 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
cmovp di, dx 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 40 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
mov sil, dil 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -17839 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
bts edx, 255 
add sil, 25 # instrumentation
cmovb ebx, edx 
setnp dil 
or rbx, 5 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 4 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

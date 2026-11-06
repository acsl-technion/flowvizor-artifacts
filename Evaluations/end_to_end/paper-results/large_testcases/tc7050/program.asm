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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 115 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
cmp rdx, 6 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -82 
neg sil 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdx] 
bt dx, ax 
sub dil, -52 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, -53 # instrumentation
mov al, -4 
sbb al, cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
bt ecx, 126 
test sil, 126 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and al, -63 
nop  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -70 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
imul rsi, rax, 16 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -102 
mov al, sil 
cmp ax, -15437 
setnp dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 104 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 152 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
nop cx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
sbb dil, 118 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rbx] 
cmovl ax, di 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
adc eax, 195314571 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], si 
sbb cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], si 
sbb rax, -1465832109 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
add sil, 120 # instrumentation
cmovnbe eax, ebx 
cmovb dx, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdi] 
xchg ebx, edx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -16 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rcx] 
neg cl 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 674866723 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

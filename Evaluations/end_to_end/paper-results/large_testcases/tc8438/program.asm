.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, -18 # instrumentation
setnb bl 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
inc cl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 136 
cmp dil, -117 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
btc rdi, 167 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
inc rdi 
jmp .bb_0.1 
.bb_0.1:
imul rcx 
and rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rcx], eax 
add dil, 98 # instrumentation
cmovl cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -59 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -96 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -32 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
setbe sil 
nop rcx 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
cbw  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -31172 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
setno cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], -14 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
xor dil, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -85 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
add dil, 21 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
adc dil, -9 
cmp edi, edi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 107 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ecx 
and dl, 103 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
cmovs rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], bx 
or rbx, -66 
cmovbe edx, edx 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
adc cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 92 
setbe bl 
test ecx, edx 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ebx 
cmovs cx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
cmovnl di, si 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
sbb ecx, 12 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 196 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

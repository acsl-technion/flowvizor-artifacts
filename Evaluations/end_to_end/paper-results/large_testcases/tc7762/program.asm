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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
movsx edi, dx 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
imul dil 
sub rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
cbw  
bts rcx, 12 
cmovb cx, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 112 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 23 
neg cl 
or cx, 15 
or dx, 69 
add dil, -30 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
test esi, -2032697682 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bts dx, 217 
setb bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rcx] 
sub al, 29 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
btc ebx, 240 
adc sil, -49 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp dil, 34 
and dl, cl 
cmp rsi, rsi 
imul eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
btr esi, edi 
test cl, -103 
mov dl, cl 
or dl, cl 
xor rbx, 59 
clc  
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 125 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -20 # instrumentation
setnle al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 113 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
test eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -88 
jmp .bb_0.5 
.bb_0.5:
sub dil, 56 
imul ebx, edx, 115 
add sil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add eax, -42 
setb al 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
add sil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovp esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

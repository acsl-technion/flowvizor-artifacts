.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
sub al, 75 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 109 
movsx rax, si 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
jmp .bb_0.1 
.bb_0.1:
test edx, 889210289 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
adc bx, -8 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -827354471 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
adc si, bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 22 # instrumentation
cmovns ax, bx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
mov cl, sil 
cmovl rbx, rax 
btc eax, 131 
add dil, -84 # instrumentation
seto al 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 143 
mov bx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
sub sil, bl 
cmovnl rbx, rax 
cmovnl rdi, rax 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdx] 
setb al 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rbx], di 
mul rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], -40 
sbb dil, -80 
cmovle rdi, rdi 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
setnl bl 
cmovbe edi, ecx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
test ax, -21954 
cmp eax, edx 
cmovo esi, edi 
setle dl 
sub eax, -1418750392 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdi] 
xor sil, dil 
add ax, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

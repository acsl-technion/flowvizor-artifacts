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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
cmovl rsi, rax 
or bl, cl 
bts ecx, 119 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
cmp si, 48 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
cmovbe ax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
bts edx, edx 
imul dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
xor al, 124 
cmp rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 68 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -33 
sbb rax, rdx 
cmovle di, ax 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -55 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
movsx rsi, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
neg edi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 181 
movzx ecx, al 
test rsi, 878384255 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
btc rcx, 148 
test eax, -2051357031 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -39 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
not cl 
or di, ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], dx 
xor ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

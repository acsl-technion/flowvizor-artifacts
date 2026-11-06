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
movzx ecx, dil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -79 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
xor al, 51 
or ax, 114 
or sil, -10 
mul rax 
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -78 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rsi 
sbb dil, sil 
cmovp rdi, rsi 
xchg edx, esi 
and rdx, -123 
or al, -115 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
cmp al, al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 40 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add bx, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
cmovns bx, ax 
sbb dl, al 
cmovl esi, edi 
cmovno ebx, eax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
bt rsi, 184 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
setnp cl 
cmovnz ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add sil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 70 
or ax, 6182 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
mov dl, dl 
xchg dl, bl 
cmovbe rdx, rax 
sbb cl, 12 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
bswap rax 
bt edx, ebx 
cmp al, 56 
dec edi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 174 
xchg ecx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg rsi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -39 
setnp cl 
add rdi, -16 
cmovle rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
test edi, -800300968 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
adc rax, -457659894 
add sil, -101 
sbb ax, -23730 
cld  
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], esi 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

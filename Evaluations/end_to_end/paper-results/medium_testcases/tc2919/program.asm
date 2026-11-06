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
test ax, 19959 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
cmp dl, al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -127 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
or edx, edi 
movzx rcx, cl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 35 
test al, -6 
cmp dl, 125 
adc ax, -23521 
cmovnle edi, edx 
cmp ecx, -31 
sub esi, 119 
clc  
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 49 
cmovz ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 34 
or eax, -1160982855 
jmp .bb_0.2 
.bb_0.2:
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 78 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
btc dx, cx 
adc esi, -52 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
imul bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 101 
test edi, edx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
bts edx, 105 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
mov esi, 1427502580 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 28 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdi], di 
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
movsx rsi, dx 
cmovl edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

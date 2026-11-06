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
sub rax, 114 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
cmovl edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
mov ebx, -1690775863 
not rsi 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
setz al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -53 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdi] 
cmovz ax, cx 
xchg esi, esi 
mul ebx 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 104 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -56 
cmovbe eax, edi 
adc dil, dl 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
sbb dx, 20 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul rcx, rdx, 19 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdi] 
imul edi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], cx 
mov si, 17059 
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

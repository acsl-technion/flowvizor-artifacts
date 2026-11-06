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
add sil, -5 # instrumentation
cmovle ax, si 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 86 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -75 
setbe al 
cmp ebx, 50 
cmp rax, 265363849 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
cmp ax, 24252 
or rax, 1802027197 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
add rax, -1610293388 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdx] 
xchg sil, cl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and dx, di 
xor esi, -32 
btc eax, ecx 
setnz dl 
lea esi, qword ptr [rdi + rsi + 30554] 
and rdx, 0b1111111111111 # instrumentation
and eax, 2007590410 
xor dil, al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -21 
sets al 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 166 
cmovnbe ebx, edi 
sbb rcx, rdx 
cmp eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

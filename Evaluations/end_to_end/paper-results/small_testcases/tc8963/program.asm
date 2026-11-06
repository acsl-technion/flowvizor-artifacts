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
add sil, -3 # instrumentation
setp cl 
or dil, bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -96 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -28 
or dil, 94 
and dil, 49 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
imul eax 
imul edi, edi, -79 
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
inc rdx 
add edx, ecx 
cmovle dx, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 64 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
lea rsi, qword ptr [rsi + rcx] 
setp cl 
xor ax, -25735 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
sbb di, -41 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
dec sil 
adc al, -11 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -65 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -76 
sbb rdx, rax 
xchg rbx, rax 
imul rdi 
add sil, 35 # instrumentation
nop di 
cmovz eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

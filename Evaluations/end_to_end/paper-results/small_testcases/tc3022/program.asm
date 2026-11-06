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
add edx, -27 
xor dil, -86 
add ax, -16625 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
imul cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -59 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
sub rax, rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add dil, -85 # instrumentation
adc esi, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
bts ebx, edx 
and eax, 330472445 
mov eax, ecx 
mul cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
mul ecx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub rax, 111879711 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
btc esi, ecx 
sbb dl, -78 
cmovnbe cx, bx 
xor cx, dx 
mul al 
imul edi 
adc edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
imul ecx, edx, -96 
and al, 114 
cmovnz bx, si 
test cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
xor ax, -32042 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -8 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -78 
inc rbx 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add sil, 91 # instrumentation
setnle dil 
cmovl rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 133 
adc ebx, -59 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, 11 # instrumentation
cmovbe cx, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 1924196287 
movsx rax, si 
xor ax, 25163 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
xor eax, 73 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mul cl 
imul bx 
and ecx, -112 
setnz bl 
sbb sil, sil 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

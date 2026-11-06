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
add dil, 126 # instrumentation
cmovz ecx, edx 
btc edi, ecx 
btr ax, dx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rcx] 
or sil, -12 
setle dl 
bts eax, 234 
sbb ax, 3095 
sub di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
setz bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
mul di 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 89 # instrumentation
setnp dl 
cmovnl bx, dx 
or rcx, 105 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
or ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -33 
sub rax, 72 
bswap esi 
cld  
cmovb edx, edi 
and eax, 1766442644 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 215898175 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

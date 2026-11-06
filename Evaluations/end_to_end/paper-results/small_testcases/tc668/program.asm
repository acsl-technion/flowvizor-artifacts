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
stc  
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 76 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
nop cx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 52 
mul al 
imul si, dx, -114 
sub al, 62 
and eax, 80224857 
cmp eax, -51428542 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -67 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 68 
setns sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 220 
add dil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
cmp al, -42 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 54 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
cmovnb edi, ebx 
mov rbx, rsi 
cmovs ax, di 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], eax 
setnle cl 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
xchg ax, si 
mov edx, 845473701 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

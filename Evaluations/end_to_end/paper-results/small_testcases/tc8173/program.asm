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
add dil, -91 # instrumentation
cmovnl ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -6 
btr eax, 38 
test edx, 115954418 
cmp rax, -25 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rax 
and rax, -123 
std  
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], 111 
xor eax, -1068178721 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -124 
setl bl 
test dil, -18 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
imul sil 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
or rax, -52 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 72 # instrumentation
adc bl, 108 
dec bl 
nop  
adc eax, 1331775357 
cmp sil, sil 
sbb dl, dil 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
cmovnbe edx, edi 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rcx] 
sub eax, -1984602152 
xchg al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

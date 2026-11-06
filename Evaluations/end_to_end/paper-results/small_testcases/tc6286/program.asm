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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -19 # instrumentation
cmovs esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 49 
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
setnp cl 
xor ebx, edx 
imul di 
add dil, 17 # instrumentation
cmovz ebx, esi 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
xor rbx, -12 
cmovnl bx, ax 
adc rdx, 8 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -59 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 7 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 114 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 384589113 
cld  
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
adc al, 82 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
bt rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 5 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
inc rbx 
xor rax, -632765911 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -46 
movsx rdi, ax 
add ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

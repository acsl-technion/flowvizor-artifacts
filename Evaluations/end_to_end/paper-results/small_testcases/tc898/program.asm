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
dec ebx 
setnp cl 
cmp di, cx 
std  
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edx 
imul rax, rdx 
add sil, 64 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
cmovnbe edi, edi 
jmp .bb_0.1 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
or ecx, edi 
adc rax, 1773497092 
nop cx 
cld  
setbe al 
bswap rax 
cmovbe rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -88 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp sil, 59 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
cmovnl ecx, esi 
cmp sil, -47 
xor bl, cl 
setp dil 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -2 
xchg cl, dl 
nop edx 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, -58 # instrumentation
setnz cl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
xchg cl, dl 
imul rdx, rdx, -52 
add dil, -68 # instrumentation
cmovns rax, rbx 
cmp al, 32 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
nop  
add rax, -1145133230 
neg al 
inc rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 62 
stc  
sub al, 113 
movsx rbx, dil 
cmovz cx, bx 
setle bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bswap rdi 
test bl, -50 
lea esi, qword ptr [rcx] 
bswap edi 
test cl, cl 
cwde  
setns dl 
sbb dl, dl 
adc ax, -74 
adc ebx, edi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -24 # instrumentation
adc ax, 4338 
setnle sil 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

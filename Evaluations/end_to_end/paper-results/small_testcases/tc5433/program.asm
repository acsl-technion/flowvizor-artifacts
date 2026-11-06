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
imul rdi 
or al, -41 
mov al, -42 
sbb ebx, -66 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 209 
add dil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdx 
test rbx, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 122 # instrumentation
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -22 
add dil, -126 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
bt ebx, 167 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 28 
sbb rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rax] 
cmovnz rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdx] 
sbb rax, -789227652 
stc  
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -30 
btr dx, 254 
test cl, -67 
add rax, -1158506438 
setl al 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
movsx rcx, al 
nop eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

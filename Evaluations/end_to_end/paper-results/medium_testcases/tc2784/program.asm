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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cbw  
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
btc rdi, 213 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 177 
cld  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
bts di, si 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
lea edx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
cmp al, -46 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
xor cx, si 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
cmovbe esi, eax 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and al, 20 
xor eax, edi 
cmovbe edx, edi 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
mov si, -8605 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
btc eax, 99 
cmovnz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdi 
add dil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
xor al, 109 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
test dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
xor al, -84 
cmovnl dx, bx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

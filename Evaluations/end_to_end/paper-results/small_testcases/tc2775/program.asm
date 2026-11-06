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
add dil, -77 # instrumentation
cmovnle ebx, edx 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], bx 
xor rsi, -24 
cmp cl, -66 
cmovnl cx, dx 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
add dil, 58 # instrumentation
cmovno rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
add dil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
adc cx, 37 
movsx rbx, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add al, 81 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 49 
test ebx, 1649247631 
neg cx 
test rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -70 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor rdi, 79 
or rax, -2025365209 
adc rsi, -115 
test ax, -20561 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
cmovnz cx, dx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
or eax, -763861544 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

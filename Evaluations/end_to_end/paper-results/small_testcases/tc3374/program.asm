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
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 37 
and rbx, 0b1111111111111 # instrumentation
add dil, 121 # instrumentation
cbw  
adc rsi, -108 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -37 
add rbx, -101 
test eax, edi 
setle dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
or rax, -1589407993 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
add al, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -13 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -106 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -113 
imul rcx, rsi, -24 
add sil, 82 # instrumentation
movsx edx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
add edx, edx 
xor rax, -1071614554 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add sil, -45 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 36 
jmp .bb_0.2 
.bb_0.2:
test eax, -318310255 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
cld  
add edx, -77 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -1 
mov dx, -8828 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

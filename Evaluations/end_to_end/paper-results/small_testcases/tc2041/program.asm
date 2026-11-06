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
add dil, 74 # instrumentation
cmovnbe edx, edi 
adc ax, -4030 
btc dx, 253 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], si 
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
btr cx, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, 117 # instrumentation
movsx edx, cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
setbe bl 
sub eax, -1474031465 
jmp .bb_0.1 
.bb_0.1:
imul si, si, 115 
imul edx, edx 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
bt edx, ebx 
add sil, 0 # instrumentation
cmovns dx, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -30 # instrumentation
adc rax, -1654847100 
stc  
xor dl, -92 
cmovnb edx, ecx 
cmovnl bx, dx 
seto dl 
cmovle rax, rax 
xchg rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -34 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

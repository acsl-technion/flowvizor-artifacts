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
sub ax, 24493 
cmovo rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
dec dil 
or ax, 28895 
xchg cx, cx 
movsx si, sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
add dil, 72 # instrumentation
inc cx 
cmovnl ecx, esi 
adc bl, -74 
or al, -77 
cmovp ecx, eax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 222 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -78 # instrumentation
adc ax, 21773 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
imul rcx, rbx, 5 
std  
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
lea ax, qword ptr [rax + rsi] 
or al, -75 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
sbb rdx, 127 
add eax, -1540167663 
or rdi, rdx 
cmovns rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

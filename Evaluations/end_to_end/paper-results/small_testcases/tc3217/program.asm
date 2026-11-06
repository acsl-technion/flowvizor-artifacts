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
test ax, 22941 
lea eax, qword ptr [rax] 
setb cl 
cmovnl ecx, ecx 
btc ax, 34 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], di 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
setz cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 205 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
neg di 
sets dil 
sbb di, -28 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
nop  
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add sil, 32 # instrumentation
movzx cx, cl 
movsx rax, dx 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
cmovs cx, cx 
setbe bl 
cmovle bx, di 
imul dx 
test sil, 34 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
movsx ebx, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -21 # instrumentation
cmovnbe bx, di 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
add al, -87 
setle bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

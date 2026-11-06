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
and cx, 54 
movsx rcx, ax 
mov dx, 1822 
imul di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 124 
or dil, -94 
xchg bx, ax 
test sil, -7 
imul bx, ax, -123 
cmovb rdx, rdi 
test bl, dl 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
adc rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
nop  
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and al, -2 
add sil, 75 # instrumentation
lahf  
btc ax, bx 
inc esi 
cmovb esi, esi 
setnp bl 
cmovnz edx, ebx 
or cx, cx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
movzx eax, dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -562141978 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdx] 
setbe al 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

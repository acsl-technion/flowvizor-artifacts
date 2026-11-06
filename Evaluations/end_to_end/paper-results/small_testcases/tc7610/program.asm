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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
cdq  
and cl, -82 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
bts ecx, 56 
add al, -121 
mul di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 43 # instrumentation
cmovnl rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
or dl, 1 # instrumentation
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 122 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -31 
and eax, 499869677 
bts rdi, 103 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 14 
test ebx, eax 
xor edi, 47 
add ax, -27488 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
bt cx, 49 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
cmovo bx, cx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -17 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rcx 
or edx, -25 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
test bl, dl 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
inc sil 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

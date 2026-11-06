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
add sil, -116 # instrumentation
mov al, 44 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
setnb al 
xor al, -55 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
xor rcx, 57 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or dl, -33 
bts rdx, 149 
add dil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, -124 # instrumentation
movsx cx, bl 
cmovp edi, edx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
nop  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 43 # instrumentation
cmovnle di, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and al, 92 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -1265849121 
setnz al 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 34 
add sil, -34 # instrumentation
cmovb cx, si 
setp bl 
neg bl 
neg bx 
adc ax, -31261 
sbb ax, -20516 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rcx] 
cmovns ebx, eax 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
movsx eax, al 
or ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

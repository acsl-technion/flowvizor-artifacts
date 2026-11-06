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
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 114 
cmovnz cx, si 
cmovz cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 19 
sub al, 66 
adc ax, -21 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
inc al 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
cmc  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test dl, al 
cmovns rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], 37 
add sil, -33 # instrumentation
cmovle rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
test eax, -976602712 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -66 
jmp .bb_0.2 
.bb_0.2:
add dil, 88 # instrumentation
cmovns esi, eax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -90 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
cmovnz bx, ax 
and rdx, 0b1111111111111 # instrumentation
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
adc eax, 415724070 
add rbx, 36 
xor dil, 26 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rax 
test ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
or ebx, -3 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 39 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp ebx, -54 
and al, cl 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
seto dl 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 117 
mov ecx, 1667755647 
btc ax, bx 
btr esi, 44 
cmp ax, -32186 
mov eax, edi 
btr bx, 151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

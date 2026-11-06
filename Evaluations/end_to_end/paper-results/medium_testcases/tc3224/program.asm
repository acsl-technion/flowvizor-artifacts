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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -41 # instrumentation
cmovnbe eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
add sil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 7 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 110 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
cmovz di, di 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test si, ax 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 57 
sub bx, -117 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 46 
add bx, -51 
cmp ax, -29375 
adc edx, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 15 # instrumentation
sbb eax, -115778037 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
cmovns ax, ax 
bswap edi 
cmp rax, 1201007469 
cbw  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 121 
jmp .bb_0.3 
.bb_0.3:
mul rdi 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
cmovnl eax, esi 
cmp ax, 12111 
xor edi, 93 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
cmovs bx, si 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and dl, 106 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
or ax, 3739 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
or cl, bl 
stc  
imul ebx, eax, -120 
add sil, 24 # instrumentation
setnle dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -80 
sahf  
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

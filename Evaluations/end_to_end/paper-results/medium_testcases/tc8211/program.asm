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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
sub cl, -107 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
imul edi, ebx, -113 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 110 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rcx] 
cmovle rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], 93 
jmp .bb_0.1 
.bb_0.1:
sahf  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
nop  
adc sil, 80 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
xchg eax, edi 
dec edi 
sbb rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -5 
cmovnbe di, dx 
cmovs di, cx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
or al, bl 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], -63 
sub bx, dx 
dec rax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
cmovb bx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xor rax, 2095939975 
cmovb rdx, rax 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 201 
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 47 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 79 
sub al, bl 
neg dl 
btc ebx, edx 
test bx, di 
cmovp rcx, rbx 
adc al, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

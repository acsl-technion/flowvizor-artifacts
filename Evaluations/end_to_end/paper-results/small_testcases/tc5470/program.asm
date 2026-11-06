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
test dx, si 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
cld  
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
cmovle ecx, esi 
or bx, di 
sbb dx, dx 
bt ebx, 231 
add dil, -37 # instrumentation
setz al 
cmovs rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -94 
setl sil 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 30 
imul rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 19 # instrumentation
adc dl, cl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
bts ebx, ebx 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
mul rsi 
add dil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -38 
cmovnz edi, ebx 
xchg ax, ax 
and al, -96 
cmovnb rdx, rsi 
movsx edi, ax 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

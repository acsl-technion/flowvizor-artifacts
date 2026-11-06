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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -80 
setnle cl 
cmovns rdx, rcx 
imul cx, bx, 112 
not dl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
add bl, -39 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
cmp cl, 48 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdi] 
add dil, 17 # instrumentation
cmovnl bx, di 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], bx 
cmovnp si, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -46 # instrumentation
cmovl esi, eax 
setb dil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -29 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -111 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -49 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -60 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
setle cl 
cmovs ecx, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mul esi 
add si, 7 
cmovns ecx, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
or dx, 113 
neg dil 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

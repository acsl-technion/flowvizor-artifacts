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
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 122 
cmovb rax, rcx 
and ax, 12637 
and si, di 
setnz dil 
bts ecx, edi 
add dil, 110 # instrumentation
cmovno ebx, eax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -99 # instrumentation
cmovnp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
sbb al, -60 
imul rdx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
inc rsi 
xchg ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, 77 # instrumentation
sbb di, di 
cmp cx, 26 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 60 
stc  
inc rsi 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
bt dx, 154 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rcx] 
std  
bt ax, ax 
lea dx, qword ptr [rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

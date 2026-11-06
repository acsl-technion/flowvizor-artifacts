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
lea rax, qword ptr [rip + .bb_0.3]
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
not bx 
test al, -69 
cwd  
mov rbx, 8324912757389842768 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
imul eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -88 # instrumentation
nop  
cmovnz bx, bx 
cmovnb cx, di 
cmovnl eax, ebx 
and bl, dl 
neg rsi 
bts edi, 20 
add sil, -98 # instrumentation
cmovp si, cx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
dec dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], 51 
adc cl, dl 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -602336294 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
adc al, -7 
cmovnp rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], sil 
test ax, -4273 
jmp .bb_0.3 
.bb_0.3:
nop ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
neg ebx 
add dl, 26 
btr dx, 201 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

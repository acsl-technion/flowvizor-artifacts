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
lea rax, qword ptr [rip + .bb_0.3]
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
cmp al, 65 
setl al 
sub edx, 51 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 171 
mul rdi 
add dil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
cmovbe rax, rax 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
inc dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bts rsi, rax 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
and ecx, eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -29 # instrumentation
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add eax, -818775439 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -25 
cmovl esi, edx 
cmovz ax, di 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], cx 
not dl 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 11 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
bt ebx, 162 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
add dil, -47 # instrumentation
sbb dx, -49 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
mul ebx 
mul eax 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdi] 
imul rax 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 105 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
imul si 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
add dil, -17 # instrumentation
setns dil 
cmovnle bx, si 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
imul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

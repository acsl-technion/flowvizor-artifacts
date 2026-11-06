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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -45 # instrumentation
cmovp dx, si 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
cld  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
xor ax, 29586 
sub rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -638789845 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -98 # instrumentation
adc al, cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor ax, 3330 
setb dil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
cmp rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
setnp al 
add cl, al 
cmp ecx, edx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], di 
add rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
cmovl edi, eax 
cmovl rbx, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -68 
btc bx, 81 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edx 
mul esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
bt si, dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -32 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
setnb sil 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rax] 
add dil, -26 # instrumentation
movsx esi, dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 206 
sub dx, dx 
and dil, 38 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
bts ecx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

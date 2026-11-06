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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test al, 42 
sub bl, dl 
imul eax 
add dil, -29 # instrumentation
cmovnle rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
nop ebx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -119 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx], 35 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -80 # instrumentation
cmovnp esi, edi 
cmovle eax, edi 
nop ecx 
test cl, cl 
cmovl dx, dx 
bts ax, 12 
add dx, ax 
cmovnp edi, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -124 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 100 
btc bx, cx 
not cl 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
nop esi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
btc ax, 76 
add sil, 73 # instrumentation
cbw  
setle dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1969210457 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], sil 
add bl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 56 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 72 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -67 
nop cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
sub bx, 110 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
or sil, -29 
adc ebx, edx 
setnl sil 
cmovnl rax, rdi 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
sbb rsi, 74 
setp al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
bts bx, ax 
sub rsi, rcx 
setle al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
add eax, -1468942582 
adc rcx, -92 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rsi] 
cmovz rbx, rax 
cmp dl, -121 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
setb sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -3 
cmovnle esi, ebx 
bswap ecx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], 70 
mov edx, 1083859783 
btc ebx, eax 
btr edi, eax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
xor dl, dil 
cmp ax, 32461 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rbx 
sbb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
adc di, 91 
setnl dil 
or ecx, -74 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
dec cl 
cmovnp rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -15 
neg esi 
xor eax, 1918115923 
setno sil 
test rsi, 1115962850 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
setp sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or al, -2 
xchg ax, di 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 54 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
cmovp rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
cmp ax, -15635 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
sbb ecx, esi 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
btr di, bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 124 
nop  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 59 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, -34 # instrumentation
cmovbe rsi, rax 
cmovb rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
nop rdx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
adc ecx, -49 
cmp eax, 1482656938 
bts edx, esi 
add dil, 98 # instrumentation
setnle al 
not ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and ax, 31009 
adc bl, al 
bt esi, ecx 
jmp .bb_0.1 
.bb_0.1:
mul rbx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 72 
add dil, 77 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rcx 
xchg di, dx 
cmovp rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], di 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdx 
setz al 
cwde  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdi 
add eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -35 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdx] 
add rsi, rcx 
sbb sil, -73 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
jmp .bb_0.3 
.bb_0.3:
btc esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 124 
bt di, 86 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
btc ax, di 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 112 
xor al, -97 
movsx ecx, al 
mov si, 10845 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
xor al, -88 
cmovz edi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

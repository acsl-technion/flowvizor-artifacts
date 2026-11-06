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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 121 # instrumentation
btc rsi, 102 
setz al 
adc eax, edx 
xor edi, eax 
nop ecx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 22 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
and ebx, -86 
bt rax, rcx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
adc rax, -455134854 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
movsx bx, dl 
test eax, -751682754 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
btr esi, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cdq  
cmp rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edi 
xor edi, -61 
bts dx, cx 
add sil, 90 # instrumentation
cmovnl rcx, rax 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
setnl cl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
btr cx, 249 
inc bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdx] 
neg rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
cmp eax, -217877444 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
add cl, bl 
imul bl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 78 
imul di 
adc al, 14 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

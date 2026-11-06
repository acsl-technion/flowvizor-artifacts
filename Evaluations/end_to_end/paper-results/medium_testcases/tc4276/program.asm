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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
btr ecx, edx 
sbb rcx, 83 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rsi] 
add dl, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
xor eax, edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
cmovnp si, cx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 41 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], di 
setnle cl 
btr ax, 139 
btc eax, edi 
and sil, bl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 98 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 82 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
or rdx, rcx 
bt bx, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 70 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
xor eax, -701747132 
movsx rcx, bx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 99 
xchg ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -118 
sbb edx, 38 
xchg dl, sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cmp rcx, rbx 
sub eax, -1255577970 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
test eax, 1423498004 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
cmp eax, edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
xor rax, 1232299302 
btc rdx, 209 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 102 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
adc sil, -92 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
cwde  
cmovz cx, si 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rax, -1336459125 
add al, -70 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 75 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add al, 47 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
inc eax 
and al, -95 
cmovnl di, si 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -76 
add dil, cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
cmovns ax, dx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -73 
cmovle cx, dx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rbx] 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 45 # instrumentation
bswap rcx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -76 
jmp .bb_0.3 
.bb_0.3:
add dil, -22 # instrumentation
nop  
adc dx, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
xor eax, 581192930 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
cmovs eax, esi 
cld  
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdx] 
xor edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
or rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

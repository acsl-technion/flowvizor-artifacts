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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
cmovb rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
xor al, 113 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdx 
adc cl, dl 
btr rbx, 44 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test cl, 71 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rbx 
setz al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
mul rcx 
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -33 
movsx bx, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
cmovle rsi, rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp dl, -98 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -52 
test ecx, 1550170235 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
inc eax 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
setnle bl 
imul ecx, eax 
add rax, 1950815447 
xor eax, -230568047 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 36 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
or esi, ecx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -29 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -103 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 101 
btc di, dx 
sub ax, -25317 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 59 
xor rdx, 37 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
setnp al 
test eax, 1759844593 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

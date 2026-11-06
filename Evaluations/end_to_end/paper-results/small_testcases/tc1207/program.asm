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
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -89 
lea rbx, qword ptr [rdx] 
btc si, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 9 
test si, dx 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -77 
btc ecx, 64 
nop  
xor di, -75 
or eax, 1406298620 
adc eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 121 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
cmovno rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
not ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 6 
cmovnp rax, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
or ax, cx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdi 
btc ecx, 91 
add dil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
cmovns di, cx 
bt bx, ax 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
add rdx, 69 
add eax, 1014617842 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

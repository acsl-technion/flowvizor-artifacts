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
lea rax, qword ptr [rip + .bb_0.3]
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
xchg al, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -7 
btc ebx, eax 
btr rcx, 236 
bts ax, ax 
imul rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 109 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
cmp sil, sil 
bts esi, edx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -107 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -72 
seto al 
or rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 28 # instrumentation
sbb cx, -19 
bswap ecx 
dec dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
add dil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 102 # instrumentation
std  
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
sbb sil, -1 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -100 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 50 
sahf  
and rdx, -33 
setnp sil 
sbb eax, 621243340 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
adc rax, -75 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add rcx, rdi 
or rcx, rbx 
sbb cl, dl 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 91 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
nop  
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

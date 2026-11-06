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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 24 
cmovno ax, di 
sbb rdi, 122 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -18 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
cmovns si, ax 
cld  
imul edi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -123 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
adc al, -12 
setns dil 
mul si 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], esi 
xor ax, 124 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
sbb rbx, rax 
sub edx, -55 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add edi, eax 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 143 
adc edi, 122 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
and sil, 18 
setnp cl 
setp al 
test al, -74 
setnb dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dl, sil 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
btc eax, 142 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 71 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 116 
setb bl 
cmovnb edi, ebx 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -739709421 
cmovbe ax, si 
cmovnp ecx, esi 
add al, -114 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -28 
cmovns edx, ecx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
and rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 6 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
xor sil, 49 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
cmovnl cx, si 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 245 
add dil, -65 # instrumentation
setnp cl 
xchg rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 100 
and rsi, 0b1111111111111 # instrumentation
add dil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
mov bl, -61 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

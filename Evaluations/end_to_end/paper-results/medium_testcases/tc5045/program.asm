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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -117 # instrumentation
cmovp ebx, esi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 69 
btr eax, 181 
jmp .bb_0.1 
.bb_0.1:
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovs di, ax 
or si, 18 
bts dx, di 
add sil, 29 # instrumentation
seto cl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
mov rdi, 2691501192100646938 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 95 
add dil, -38 # instrumentation
setle cl 
btc di, si 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 891953461 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
setnbe bl 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rsi 
adc si, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 101 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
bt bx, dx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1628010557 
setnz cl 
mul dx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 157 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 110 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 73 # instrumentation
cwd  
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 40 
setnbe dl 
cmovno ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
cmovnp ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -61 
adc sil, -106 
bt ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

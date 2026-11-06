.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
cmovo dx, dx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdi] 
imul edx 
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
setnbe dl 
mul rax 
jmp .bb_0.1 
.bb_0.1:
btr si, cx 
xchg bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
cmovp esi, eax 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 19 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -29 # instrumentation
adc dil, sil 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
cmovnz ax, si 
setl cl 
mov ebx, eax 
cmovnp bx, si 
adc ax, 29688 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
add sil, -21 # instrumentation
mov cx, dx 
cmovo edx, esi 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and eax, -316936032 
and rax, 1160545764 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
movsx rbx, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 84 
sbb rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -54 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
neg eax 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 59 # instrumentation
lea rbx, qword ptr [rdi + rax + 22099] 
cmovns esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
bt cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

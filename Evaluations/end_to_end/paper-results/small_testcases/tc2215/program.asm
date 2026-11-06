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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
bts rbx, 16 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 37 
cmovle edx, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 7 
not rbx 
sub esi, ecx 
add dl, bl 
adc ecx, 44 
neg rcx 
xor sil, -69 
and sil, 104 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
xor rdx, -123 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
cmovs ax, di 
btc rdx, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add rdx, rdi 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -29 
cmovns edi, edi 
setbe cl 
neg bl 
nop ecx 
setnp bl 
cmovnl rax, rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 87 
cmovl edi, ecx 
imul rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

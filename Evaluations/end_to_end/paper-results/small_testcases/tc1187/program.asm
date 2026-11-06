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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add si, bx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -28 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 207 
add sil, 45 # instrumentation
setnp al 
cmovnz rdx, rcx 
or rax, -412413402 
add dx, -94 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
sub ax, -26592 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bt edx, edi 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
adc edi, -58 
cmp si, -99 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and dil, 4 
btc edi, esi 
bts ebx, 22 
add sil, -21 # instrumentation
cmovp edx, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
test al, bl 
and dil, 44 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
and ax, cx 
bts edx, 231 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -96 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

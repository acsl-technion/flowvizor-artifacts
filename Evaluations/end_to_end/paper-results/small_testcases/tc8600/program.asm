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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
add sil, -91 # instrumentation
cmovnl bx, di 
and bl, dl 
mov esi, 1580349850 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -11 # instrumentation
cmovns rdi, rbx 
btc bx, 119 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 187 
add sil, 123 # instrumentation
cmovnl rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and ax, -23391 
sbb al, 118 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], cx 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
test ecx, 1570446195 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -73 
seto cl 
btc cx, si 
movsx esi, sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -115 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
or al, -73 
dec dx 
cmovle edx, edi 
jmp .bb_0.3 
.bb_0.3:
xchg edi, eax 
bt ax, si 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
xchg dx, ax 
setp cl 
adc eax, -388105020 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

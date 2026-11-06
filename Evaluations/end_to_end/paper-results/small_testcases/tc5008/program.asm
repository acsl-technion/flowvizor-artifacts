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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -61 # instrumentation
mov dl, bl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
btr rcx, 72 
or rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 29 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -9 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
cmovno rcx, rax 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, -99 # instrumentation
cmovbe rax, rsi 
not si 
mov ecx, 404552831 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
cmp dl, cl 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rax 
add dil, -91 # instrumentation
cmovnl bx, si 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
cmovns rcx, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test al, al 
bt dx, 224 
test dl, al 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 115 
cmp bl, 69 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
sbb rsi, 83 
xor cl, dl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 144 
sub rax, -96 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

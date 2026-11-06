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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
not si 
cmp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rcx 
movzx rdx, cl 
btr rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
setz bl 
cmovp rcx, rbx 
add dx, di 
adc edi, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -54 # instrumentation
cmovnbe rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
adc dil, 102 
sbb rdx, -67 
test bx, -18020 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 26 
cmovnz rdi, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add ax, -27737 
imul sil 
xor rax, 1926387536 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xchg rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
cmp bl, cl 
adc bl, al 
movsx rsi, cx 
cmovnb si, ax 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
or cx, 12 
cmovns si, ax 
cmovnl esi, eax 
btc ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

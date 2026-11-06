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
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and bl, bl 
cmp di, dx 
sub dl, -91 
imul cl 
btc edi, eax 
add dil, -17 # instrumentation
mov sil, al 
cmovo di, ax 
btc bx, 234 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 6 
btc dx, 41 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
mul edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
cmovno rsi, rdi 
sub rax, 112984643 
bts esi, 3 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
dec dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 90 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
and edx, 112 
cmovb si, dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 37 
cmovo si, ax 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
setnb al 
cmovnle dx, ax 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], 86 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

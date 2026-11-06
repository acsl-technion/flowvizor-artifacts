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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or cl, byte ptr [r14 + rbx] 
xchg sil, dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 28 
bts rax, 219 
cmp al, dil 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
sbb sil, -75 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test edi, -1581925237 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
sub dil, 100 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
cmovz ax, di 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
setp cl 
add ax, 44 
cmovnle dx, ax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 70 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
btc rcx, 39 
add dil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul bl 
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
cmovnz edi, eax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 59 
adc dil, sil 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
setp cl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
not di 
cmp rax, 2105230921 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 57 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 48 
xchg rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
imul rcx, rbx 
add sil, -127 # instrumentation
sets dl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
xor edx, -53 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add sil, -68 # instrumentation
cmovnz rdi, rbx 
movzx eax, cl 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

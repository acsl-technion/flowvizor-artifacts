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
add sil, 121 # instrumentation
sbb bx, -91 
sbb cl, bl 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
not bx 
cmovnb ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
not bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
bts ecx, 179 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
xor al, 51 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
bts si, 22 
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 71 # instrumentation
cmovnz si, si 
and edx, 65 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add sil, -12 # instrumentation
sbb si, 87 
cmovl rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -66 
and esi, 17 
movzx eax, dx 
or cl, -27 
test rcx, 258740123 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
btc rdx, rdx 
mov di, si 
dec ax 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

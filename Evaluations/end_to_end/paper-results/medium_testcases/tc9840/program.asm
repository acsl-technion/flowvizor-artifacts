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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -58 # instrumentation
cmovnbe ax, bx 
adc ax, 125 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 13 
adc rax, 1139564776 
add edx, -5 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -41 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], cx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -100 
jmp .bb_0.1 
.bb_0.1:
sub bl, -16 
sbb eax, 1183263662 
xor rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
setp sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
cmp rbx, rcx 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
bt si, dx 
cmovb rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], si 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
xchg rsi, rax 
cmovle eax, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -112 # instrumentation
dec al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
sbb cl, 125 
cmovl edi, ebx 
setz dl 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
btr rsi, 22 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 247 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 255 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
test esi, 905658422 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 115 
add dil, -122 # instrumentation
cmovnle si, ax 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rsi] 
or eax, -358828958 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

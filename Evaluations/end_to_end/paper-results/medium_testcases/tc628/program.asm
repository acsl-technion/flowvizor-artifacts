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
add sil, 71 # instrumentation
setnl al 
imul rdx, rdi, 68 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
mov esi, edi 
setns cl 
cmovs rdx, rsi 
sbb ecx, edx 
test eax, -1728857572 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
setno al 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdi], bx 
add sil, 38 # instrumentation
cmovns rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
adc rdx, rsi 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
or cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 183 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dx, dx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
add dil, -72 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
dec rdx 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 60 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 206 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
imul rax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
cmp rax, 28201960 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
bt bx, 193 
inc rdx 
sub ecx, esi 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

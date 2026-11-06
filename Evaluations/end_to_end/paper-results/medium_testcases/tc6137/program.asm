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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -96 # instrumentation
dec al 
adc rax, -948660894 
add bx, dx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
sub ebx, 12 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
mov eax, -727533434 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -126 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -91 # instrumentation
cmovbe di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
cmovnl ebx, eax 
cmp ax, 21206 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 184 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdi 
btc dx, 146 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 190 
btc rdi, rdi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
setb sil 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 66 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 147 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
cmp eax, -1327916403 
cmovb esi, edi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add sil, 98 # instrumentation
cmovns edi, eax 
or dl, bl 
not bl 
add cl, -110 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
test rax, 2049147340 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and ax, -30292 
not rcx 
bts rbx, rcx 
add sil, -81 # instrumentation
cmovnp rdi, rax 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 79 
and ax, -13928 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

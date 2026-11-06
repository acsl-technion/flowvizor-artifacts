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
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
add sil, 96 # instrumentation
sets bl 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
not rbx 
or rbx, rbx 
movsx bx, al 
neg dl 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and bx, di 
or rax, 1950194026 
add ebx, 101 
movzx ecx, al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
xor cx, 46 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
mul bx 
bt rdx, 21 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
imul rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
add al, bl 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -76 
mov si, dx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 58 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdx 
add sil, 89 # instrumentation
cmovnp rdi, rsi 
cmovp edx, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub ecx, 126 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 27 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
cmovp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -119 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 3 
add dil, 37 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
cmovnz rdi, rbx 
test rdi, -686422444 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

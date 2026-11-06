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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 152 
cmp rax, rax 
neg bl 
btc edx, edx 
add sil, -106 # instrumentation
cmovs si, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, 29 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
add dil, 30 # instrumentation
setle dil 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add sil, 112 # instrumentation
xchg edx, edx 
mov rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
xor ax, 25785 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 54 
cmp rax, 1411032364 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 91 
jmp .bb_0.1 
.bb_0.1:
add dil, 72 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 119 
btc rsi, 200 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -35 
or sil, -61 
cmovnz edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -58 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mov di, ax 
bts bx, bx 
or al, -2 
cmovno eax, ecx 
mov bl, cl 
cmp rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -81 
adc sil, 12 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movsx cx, bl 
mul si 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, 49 # instrumentation
cmovl dx, cx 
not dl 
imul rbx 
and rbx, 0b1111111111111 # instrumentation
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -78 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 157 
add sil, 50 # instrumentation
cmovle di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

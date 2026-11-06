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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 50 # instrumentation
setnbe al 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
btc eax, edi 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and bl, 41 
cmovl rcx, rcx 
cmovo dx, ax 
mov rcx, rdi 
adc ecx, -12 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or dl, dil 
not dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -5 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 90 # instrumentation
cmovnb dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -17 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
sub ecx, edi 
xchg rsi, rax 
add di, 4 
mul dil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 824024080 
jmp .bb_0.3 
.bb_0.3:
add dil, -116 # instrumentation
cmovz edi, eax 
or ax, ax 
or edx, ebx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 252 
add sil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
or eax, -120 
adc edi, 51 
bt rcx, 240 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
mov dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, 100 # instrumentation
cmovnl di, cx 
adc eax, ebx 
sub rax, rax 
xchg bl, dl 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
cmovnp eax, ecx 
xchg bl, al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 52 
sbb rdx, -14 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
cmovno rbx, rcx 
xchg dx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor sil, dl 
sbb ax, si 
cmovnz rcx, rax 
sbb rsi, rcx 
setnbe bl 
add ax, -27717 
cmp esi, ebx 
sub esi, -66 
clc  
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and edi, 47 
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
cmovp dx, di 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 125 
and rax, 0b1111111111111 # instrumentation
add sil, -43 # instrumentation
sbb dl, -83 
movsx esi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
btr dword ptr [r14 + rbx], 196 
and al, 12 
xchg rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 51 
cmovnbe ax, bx 
sbb ax, 23451 
mov rsi, 150923301244083459 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -63 
or bl, -82 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 225 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 48 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
bts rax, rcx 
cmovnb edx, edi 
sub ecx, 64 
cwde  
not edx 
or cl, dl 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], bx 
btc ax, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdx] 
bts rbx, 171 
add dil, -35 # instrumentation
cmovnp di, dx 
cmovb di, di 
mov sil, sil 
inc dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 68 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 7 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
adc edx, -77 
xor bl, -14 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 19 # instrumentation
xchg dx, ax 
cmovs rdi, rcx 
setno bl 
adc dx, bx 
btc ebx, 11 
not ax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
cmp sil, 107 
setnp al 
and di, -12 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

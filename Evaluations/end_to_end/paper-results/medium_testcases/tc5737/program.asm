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
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -109 # instrumentation
setl cl 
adc di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
xchg al, dil 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
setle cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 254 
add sil, 119 # instrumentation
setl al 
movzx esi, cl 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btc ebx, eax 
add sil, -100 # instrumentation
cmovnl rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -118 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 39 
btr di, 42 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edx 
adc sil, -5 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 83 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -22 # instrumentation
xchg rsi, rbx 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -20 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 69 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
btc edx, 63 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 37 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdx 
or eax, 1116850659 
setz dl 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
imul di, si 
cwd  
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 97 
adc rdx, 113 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdx 
sbb bl, al 
movzx esi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

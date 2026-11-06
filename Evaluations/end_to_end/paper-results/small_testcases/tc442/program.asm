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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 32 # instrumentation
cmovno ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -69 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdx] 
sub rcx, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 52 
movsx rsi, sil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -124 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
movzx cx, bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
add dil, -110 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
movsx rbx, dx 
sahf  
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 50 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dil 
mov si, -29477 
seto al 
add di, cx 
movsx rcx, dx 
bts di, di 
test ebx, 1326575527 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 172 
sbb cl, al 
mov edi, ebx 
cmp eax, -1405777151 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -2038176486 
lea cx, qword ptr [rcx + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

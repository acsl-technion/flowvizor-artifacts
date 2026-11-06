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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
sub al, 117 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
sbb rax, -452259425 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ecx 
setp sil 
jmp .bb_0.1 
.bb_0.1:
or dx, bx 
and dl, cl 
cmp al, 19 
cmovb ebx, esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -21259 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 119 # instrumentation
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 5 
neg edx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -20 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
add bl, 3 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 161 
add sil, -24 # instrumentation
cmovnle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, -51 # instrumentation
setp bl 
xor al, 81 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 55 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 226 
neg cl 
or al, 49 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -26609 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rax] 
or dl, dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 45 
test ecx, -1558176488 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 80 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -68 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
mul esi 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdi] 
xor sil, -62 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 193 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
not al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -4 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

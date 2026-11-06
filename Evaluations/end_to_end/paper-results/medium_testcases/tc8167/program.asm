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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
xor bl, dil 
adc dx, -94 
add ecx, -35 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
xchg al, al 
test eax, -695492942 
adc si, 24 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
test rax, 1794864812 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
setnle al 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 60 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -94 
xchg rax, rdi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rbx 
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
cmovp esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 88 
jmp .bb_0.4 
.bb_0.4:
mov rdi, rax 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
seto al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -19 
bt rbx, 28 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 68 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
btc rdx, rdi 
neg rax 
mov al, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

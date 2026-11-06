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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
adc rax, 293056130 
movzx rsi, si 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 27 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 25 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 1 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
cmovnle rbx, rax 
and esi, -107 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp rax, -1292642462 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
cmovp rdi, rcx 
and dl, -59 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 149 
cmp rax, -96 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -73 # instrumentation
setnbe sil 
cmovp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 56 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 107 
add sil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
add sil, 41 # instrumentation
cmovnl edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 19 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
add dil, -54 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
cmp eax, eax 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
cmovnp si, dx 
cmovnl cx, dx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 113 
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 119 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
btr rcx, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

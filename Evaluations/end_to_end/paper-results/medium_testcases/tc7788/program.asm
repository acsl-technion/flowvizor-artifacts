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
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 6715 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 31 
bts dx, 252 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
imul cl 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
btc rax, rdx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
movsx rcx, ax 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -113 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 49 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
cmovs rsi, rcx 
btc si, ax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rbx], si 
xor dx, 0 
or dil, -101 
dec cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -123 # instrumentation
sets dl 
cmovnz rax, rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdi] 
add dil, -56 # instrumentation
cmovns di, ax 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
test dx, 27984 
nop dx 
sub ax, 7 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
lea edi, qword ptr [rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
btr rbx, 133 
add sil, 89 # instrumentation
setnp dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
nop ax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1900674070 
cmovz edi, ecx 
movzx di, dil 
cmovb dx, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rbx] 
btr rax, 40 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

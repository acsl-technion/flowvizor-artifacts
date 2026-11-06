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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
imul dx 
test si, -24578 
cmp eax, 1482656938 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
add rsi, rcx 
xor rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], bx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
jmp .bb_0.1 
.bb_0.1:
add eax, 2103308932 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
cmovp rdx, rdx 
setnb cl 
imul esi, ecx, -43 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -69 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -35 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdx] 
cmovns bx, ax 
sbb sil, -73 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 84 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 124 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
movsx ecx, al 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdi] 
cmovz edi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
add rax, -1948174300 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 93 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rbx] 
adc ax, 12025 
sbb eax, -1879926229 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
not ebx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
btr edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 86 
xor al, -88 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 79 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 75 
btr edx, 155 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -8 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -123 
neg edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rbx 
cmovo edi, eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

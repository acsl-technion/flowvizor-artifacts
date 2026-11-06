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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -24 # instrumentation
setle sil 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 28 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -30 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdx] 
not dl 
cmovp dx, bx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], cx 
or eax, 2116117214 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -15284 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
xor cx, bx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 201 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -93 # instrumentation
cmovnl eax, esi 
xor al, -39 
add ecx, ecx 
xor rdx, 14 
add eax, 1548112189 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
xor eax, eax 
cmovo ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1543104848 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
inc di 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 117 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
adc al, -43 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 72 
cmp di, -71 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
sub eax, -838896562 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
or sil, bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
cmovnz edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

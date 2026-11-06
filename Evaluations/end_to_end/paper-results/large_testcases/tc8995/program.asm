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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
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
neg si 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
add dil, -62 # instrumentation
cmovnbe eax, esi 
and rax, 0b1111111111111 # instrumentation
mov ecx, edi 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add al, 127 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -2041064071 
sub ax, 19358 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
cmovnz ebx, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
add cl, 11 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
or ecx, 32 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 26 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
add dx, si 
or cx, si 
mov dl, 92 
sbb eax, -44 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
sub al, -97 
sbb edx, 126 
movsx si, cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add sil, -95 # instrumentation
cmovp eax, edi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
cmovnz ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
test bl, dl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 127 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1321094348 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -2 
cmovs eax, esi 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 95 
imul sil 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 14 
cmovns dx, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
xor ax, si 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
cmp ax, 23724 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

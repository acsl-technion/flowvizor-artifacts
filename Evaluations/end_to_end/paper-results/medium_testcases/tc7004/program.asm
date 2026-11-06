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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xor dx, si 
cmp al, 96 
cmovnle rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
bswap ebx 
test ecx, edx 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 24 
sub rdi, 122 
cmovp rdi, rsi 
setns sil 
sub edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 29 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
and ebx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdx] 
cmovle rdx, rdi 
adc sil, 50 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
mov bl, 75 
add dil, -100 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 107 
add dil, 58 # instrumentation
cmovnz di, ax 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
cmp dil, 68 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
dec di 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 115 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
movsx eax, di 
not edi 
mul al 
add rcx, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test cl, al 
xor al, 30 
and rbx, 0b1111111111111 # instrumentation
mov cx, dx 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rcx] 
bt dx, 204 
cmovnb ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -98 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rbx] 
test edx, -71116793 
cmovle rdx, rdi 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

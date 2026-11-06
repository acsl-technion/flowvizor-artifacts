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
lea rax, qword ptr [rip + .bb_0.3]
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
add edx, 91 
cmovbe rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
mov si, 9718 
cmp al, cl 
sbb cl, cl 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
neg ax 
and ax, -14799 
cmovnz di, ax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 58 
or al, -38 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bt edi, edi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
xor al, dil 
add di, di 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
imul edi, edi, 64 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 122 
cmovnle edi, eax 
xchg dl, al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add sil, 93 # instrumentation
cmovz rbx, rdx 
sbb al, 111 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -8 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
adc cl, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 240 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
adc ax, 22579 
test al, 68 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
add bl, -105 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor ax, -21877 
and bl, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -38 
bts ax, 201 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

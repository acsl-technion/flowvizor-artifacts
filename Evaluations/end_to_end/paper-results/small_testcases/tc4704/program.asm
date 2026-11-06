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
lea rax, qword ptr [rip + .exit_0]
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
sub rax, -1743487672 
mov cx, dx 
sub ecx, edx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rcx 
sub si, cx 
xchg al, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -126 # instrumentation
cmovb rsi, rbx 
bswap edi 
cmovno edx, eax 
xor dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -46 # instrumentation
adc ebx, 32 
imul rsi, rdi, -33 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -122 # instrumentation
cmovp rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -54 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
lea eax, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
btr rdi, 29 
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -107 
test bx, di 
test ax, -18113 
neg di 
bt ebx, 190 
adc edx, ecx 
xchg di, dx 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

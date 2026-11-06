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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
xchg dil, bl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -7 
add ebx, 61 
and rcx, 0b1111111111111 # instrumentation
bt ebx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
test ax, bx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
movsx ax, bl 
add dl, 112 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -32368 
bt cx, ax 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
setz cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr dx, cx 
add rdi, -74 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
imul rdi, rsi 
xor al, 13 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
jmp .bb_0.2 
.bb_0.2:
and sil, 70 
and eax, -1124406381 
setnz dl 
adc dl, dl 
adc bx, cx 
imul ecx, edi, 20 
btc edx, edi 
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 65 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 234 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 68 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
movzx rdi, dl 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
or di, cx 
setle al 
sub cx, 91 
cmovnz rcx, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
add sil, -91 # instrumentation
cmovnle ecx, edi 
xor ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

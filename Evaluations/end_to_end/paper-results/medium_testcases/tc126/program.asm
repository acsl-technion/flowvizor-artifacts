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
test dl, dl 
movsx ebx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
dec cl 
xchg edi, eax 
adc eax, 1145109582 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdx 
and al, -11 
cmovnle rdi, rdx 
cmovnbe rbx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ecx 
setnz sil 
adc cl, 64 
sbb al, dl 
sub rax, -1353049859 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
test al, -85 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cmovo di, ax 
nop  
movzx edi, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 58 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -101 
dec rdi 
cmovno rcx, rdx 
mov cx, dx 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
xor sil, cl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, -89 # instrumentation
cmovbe di, bx 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

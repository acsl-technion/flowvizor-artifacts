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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 37 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
or rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -111 
imul eax, esi, -14 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 199 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
btr edx, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 125 # instrumentation
cmovle eax, edi 
cmovns edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
mul rcx 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
and ax, 44 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 12 
cmp rax, -1861778285 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rbx 
test ecx, -838673051 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -83 # instrumentation
cmovbe di, dx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], 30 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
cmp si, 24 
setb cl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
adc cx, 12 
bt di, ax 
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 136 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -24 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 13 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
btc di, 161 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -79 
cmovnle rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

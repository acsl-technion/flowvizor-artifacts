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
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdx 
imul ax 
mov rsi, -5879086651803393025 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -47 
xor rax, -1933676435 
or bx, 92 
cmovo rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
imul rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
add dil, 44 # instrumentation
setle dl 
cmp eax, 296092103 
cmovnz ecx, esi 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 234 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 127 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 43 
jmp .bb_0.2 
.bb_0.2:
add dil, -122 # instrumentation
movzx rdx, sil 
sbb eax, 662094603 
cmovo edi, ebx 
cmovp ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 238 
cmp eax, esi 
movzx si, al 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 50 
xor dl, 33 
movsx edx, dl 
test ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -80 # instrumentation
sbb ax, -6078 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 24 
imul cl 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
bt rcx, 237 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 49 
setnz al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor edx, -101 
cmovnb ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
mov dl, bl 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -36 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
test edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 67 
test al, dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
sbb eax, -82 
not esi 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 47 
add sil, -77 # instrumentation
setp dl 
and ax, -10809 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -59 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rsi] 
cmovp edi, esi 
movzx rax, si 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -98 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -40 
inc eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
test al, 118 
imul bx, si, 50 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
sahf  
adc ax, 17086 
cmovnbe rsi, rdx 
cmovp rbx, rax 
btc edx, edi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 101 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
movzx rbx, ax 
lea dx, qword ptr [rsi + rax] 
or al, 20 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 133 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 108 
sbb dx, -7 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
cmovbe ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
cmovp rdx, rdx 
setp cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
mul al 
bt ax, si 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
imul bx, cx 
add sil, 71 # instrumentation
bts si, bx 
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -103 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -54 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
add dil, 13 # instrumentation
setle cl 
bt rdx, rdx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -127 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
xor bx, -31 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -16 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 9 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
test dl, -52 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

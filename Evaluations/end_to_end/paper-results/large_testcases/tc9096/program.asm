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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -21 # instrumentation
cmovnbe eax, edi 
btr eax, edi 
add ebx, -98 
inc rbx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
btc rbx, rax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -103 
jmp .bb_0.1 
.bb_0.1:
add sil, -32 # instrumentation
movzx edi, di 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -120 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
imul eax, eax, 62 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp al, bl 
add sil, 96 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
adc eax, 774551933 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 228 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
cmp dil, 69 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 4 
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 189 
nop  
adc bx, 39 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 93 
movzx rsi, sil 
and eax, eax 
xor al, -90 
sub eax, -2003440103 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1892184718 
xor eax, -5 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 15 
mov cl, 117 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
movsx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -5 # instrumentation
cmovp ebx, eax 
cmovnle si, di 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 131 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 93 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 52 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
bt bx, si 
dec eax 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], esi 
add dil, -92 # instrumentation
setnl dl 
cmovnb ebx, eax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
xor al, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

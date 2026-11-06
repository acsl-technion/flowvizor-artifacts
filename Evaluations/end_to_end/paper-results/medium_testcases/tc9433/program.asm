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
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -109 
movzx ecx, bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -23 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 104 
mov rax, rbx 
cmovnz ebx, edx 
cmovnb rsi, rbx 
adc al, -96 
test di, bx 
and rsi, 75 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 233 
sbb ax, -1004 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
cmovno rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -16 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -118 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rax] 
or edi, 124 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
btr rdi, 92 
jmp .bb_0.2 
.bb_0.2:
add sil, -123 # instrumentation
sbb rax, rdi 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add dil, 55 # instrumentation
cmovbe edx, edx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 26 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, -42 # instrumentation
cmovnp edi, eax 
mov rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
neg rcx 
sub eax, -2026987040 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub dl, -100 
xchg dl, al 
mov dl, 35 
or eax, 452139982 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 108 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
adc cl, -84 
cwde  
movsx dx, bl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -126 
cmovnl ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, -103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
sub dl, dl 
bswap ebx 
or eax, 136084401 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
cmovnp rdx, rax 
movsx rax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
imul ax, dx 
btr esi, 159 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp rcx, rbx 
sbb eax, 424306819 
cmovb ecx, eax 
add di, -50 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
or edx, edx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
cmovs dx, bx 
test bl, bl 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], -112 
add sil, 102 # instrumentation
cmovns ax, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -80 # instrumentation
sbb si, -103 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and eax, 98 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -30 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
cmp eax, 116 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 21 
cdq  
test dil, -11 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 118 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 31 
sub ecx, 33 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 101 # instrumentation
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
or al, -79 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
setnle al 
setns dil 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add dil, 26 # instrumentation
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx] 
cmovb esi, eax 
or bl, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 37 
bt eax, 211 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -69 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -50 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 91 # instrumentation
cmovp esi, ebx 
cmovl rax, rbx 
sbb rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
test ax, -6142 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], 31 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
cmovo edx, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp al, sil 
neg rbx 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
sub edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
imul ecx, ecx 
bts dx, 236 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
test bl, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
cmp dx, ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
cmp eax, -124518361 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

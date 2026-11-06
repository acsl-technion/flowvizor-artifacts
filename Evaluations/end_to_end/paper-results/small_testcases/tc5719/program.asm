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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
bt esi, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -14 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 247 
sub ecx, esi 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rax], di 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
nop rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul di, bx, -4 
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 200 
bt rdi, 147 
setbe dl 
or edi, ecx 
cmovp rdi, rax 
test ax, 26904 
and edx, 93 
dec cx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and eax, -1529318589 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -33 # instrumentation
setnb dl 
imul si, bx 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
lea si, qword ptr [rax + rdx + 10570] 
test dil, -127 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

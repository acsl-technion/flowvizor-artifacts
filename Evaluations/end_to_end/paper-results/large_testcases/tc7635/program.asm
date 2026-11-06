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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -83 
setb bl 
inc rsi 
sub esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
cmp ax, 15807 
adc dil, dil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ebx 
add al, -1 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 127 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
bts eax, edx 
add sil, -10 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
and ax, cx 
seto dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1321356594 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 24 
bswap eax 
setnz dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 18 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -11 
cmovo edi, esi 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
setnb dil 
std  
bts rdx, 87 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul esi, edx 
btr di, 170 
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
movsx ebx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
btr ebx, 197 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 114 
mov dx, 1810 
btr edx, ebx 
xor al, -10 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 164 
bt ebx, 248 
sbb ax, -32319 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdi] 
setnp dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -62 # instrumentation
cmovo dx, cx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 100 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 118 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], di 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 67 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
or eax, 8 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

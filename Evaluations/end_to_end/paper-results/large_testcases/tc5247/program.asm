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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or ax, -25 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 78 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
or al, -79 
btr rdx, rax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 63 
setns al 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rbx] 
seto cl 
imul rax, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rbx] 
sub rax, -149345321 
xchg di, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
lahf  
sub dl, bl 
clc  
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
test dl, bl 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
imul edi, ebx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -37 
and rdx, 0b1111111111111 # instrumentation
add dil, 32 # instrumentation
cmovnl esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 162 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -68 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -96 # instrumentation
cmovl di, cx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdx], di 
sbb ax, -14372 
cmp eax, -555434711 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rsi 
movzx rsi, ax 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], di 
mov cl, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
xor edi, edx 
adc di, cx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rcx] 
add dil, 114 # instrumentation
sbb dl, dil 
mov rax, rcx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
mov rdi, -163270196083104036 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 24 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
xchg esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

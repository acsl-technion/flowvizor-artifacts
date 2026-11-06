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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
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
add dil, -118 # instrumentation
sbb bl, cl 
setbe dl 
add rdx, 70 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
mul edx 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btr edx, edx 
test dl, sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
xor rcx, 66 
cmp al, -55 
cmovo ecx, edi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
inc rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
btc rcx, 255 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
add dil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 19 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -127 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or rax, 35 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -109 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
cmovnz ax, dx 
movzx di, bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
add dil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
setnbe bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
cmp eax, 1000075781 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rcx] 
test edx, edx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
sub rsi, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], di 
adc bl, -75 
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
movzx edi, dil 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rbx], dx 
not dil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 7407 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 102 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rcx] 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 72 # instrumentation
cmovnl ebx, edi 
sub ecx, eax 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
setle dil 
cmovnz ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 94 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdi] 
setnbe dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 83 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 144 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
imul sil 
add dil, 5 # instrumentation
cmovs rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -523769442 
mul ecx 
sub al, 109 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
cmp al, 0 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -37 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 224 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
bt si, 250 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edx 
cmovp dx, ax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
adc rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 152 
sbb ax, 15891 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -107 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
cmp rbx, 89 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -92 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rax], bx 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -86 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
or eax, 1656065239 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
inc cl 
setno al 
cmovnl rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

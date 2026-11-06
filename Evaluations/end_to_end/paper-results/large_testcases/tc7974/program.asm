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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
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
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 104 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
cmp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
or al, cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
clc  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], cx 
cmovs rdi, rbx 
cmovbe si, si 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
cmovbe esi, esi 
xchg cx, bx 
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
setno dil 
bts esi, edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, -1 # instrumentation
seto sil 
movsx rdx, si 
lea edx, qword ptr [rsi] 
adc eax, -1035311969 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 125 
and sil, -112 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1566158760 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 235 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 111 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
cmovnbe rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -5 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
cmovs di, bx 
cmovle rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
cmovnbe di, cx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or si, 65 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
movzx rsi, cx 
setnz dil 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and bx, ax 
jmp .bb_0.6 
.bb_0.6:
or eax, ecx 
cmovbe edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
cmovnbe ax, si 
imul ebx, edx, 106 
btc rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

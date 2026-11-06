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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
and cl, al 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
test ecx, 774904449 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
btr esi, 227 
bt si, 129 
mul eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 90 
and esi, esi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
cmovb di, ax 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
test eax, -116621613 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rsi] 
movsx rdi, di 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], 0 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
btc si, 50 
add sil, -76 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
cmp eax, edi 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ebx 
btc edx, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -37 # instrumentation
cmovl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
btc rdx, 185 
imul bl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 255 
and rcx, 0b1111111111111 # instrumentation
and di, -106 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
cmp cx, di 
and rax, 108 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

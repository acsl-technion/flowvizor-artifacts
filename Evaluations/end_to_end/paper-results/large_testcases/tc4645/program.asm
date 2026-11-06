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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
cmp ax, -12633 
mul rdi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 173 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
nop  
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdi] 
cmovbe ax, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 120 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -126 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp eax, 1962557771 
sbb cl, 51 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
adc rsi, 73 
not al 
cmp al, 68 
imul eax, esi, -114 
and di, ax 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 77 
btr bx, 15 
add dil, 17 # instrumentation
cmovnl rcx, rax 
or dx, 1 # instrumentation
add ax, 24062 
cmovz di, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
xor eax, ebx 
cmovle eax, edx 
test dil, 102 
btr edx, 247 
add sil, -54 # instrumentation
cmovs esi, edi 
dec ebx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
mul dil 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -123 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 12 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edx 
btc ecx, ecx 
cmovnb bx, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
sbb al, 17 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -56 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -74 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
cwde  
and dil, 26 
and rcx, 0b1111111111111 # instrumentation
add sil, -97 # instrumentation
mov rax, rsi 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

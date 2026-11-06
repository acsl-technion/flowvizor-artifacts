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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdi], bx 
cmovnz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
bts di, 168 
or al, -64 
cmovz rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ebx 
imul rdi, rcx, -119 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
dec dl 
sets cl 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
cld  
sbb al, cl 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
sbb si, 27 
sahf  
sub rdx, -93 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
setl dl 
cmovnz esi, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 100 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
or di, si 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -57 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
cmovnl rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 109 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ebx 
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add bl, cl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
setp dil 
imul rax, rbx, -115 
adc eax, 59 
adc rdi, rax 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 60 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdi 
bts di, di 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

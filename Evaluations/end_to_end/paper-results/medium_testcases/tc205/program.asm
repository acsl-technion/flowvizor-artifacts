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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 47 # instrumentation
setnle dl 
xor al, -28 
sub cx, si 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], 109 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
btr rcx, 59 
bswap esi 
and cl, al 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
cmovle rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 181 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 59243286 
bt rax, rsi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
xchg rdi, rdx 
mov eax, 171057017 
not sil 
adc ax, -29077 
mov dl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -76 
cmp ax, di 
imul cx, cx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 126 # instrumentation
inc al 
cmc  
cwd  
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
btc cx, ax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 63 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
xor eax, ecx 
cmovnbe si, ax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 4 
cmovnbe bx, di 
not edi 
adc al, cl 
setbe al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -73 
neg dx 
test eax, -1612423387 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
imul rcx 
or dl, dl 
cmovnle rcx, rdx 
or ecx, eax 
cmovo rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
mov rax, -57741011834432923 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
cmovz rdi, rdi 
add dl, -38 
imul dil 
not al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 122 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 95 # instrumentation
bswap ecx 
inc di 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rsi] 
lahf  
xor ecx, -19 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
dec ebx 
cwd  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 4 
setl dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 118 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -15 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 118 
jmp .bb_0.4 
.bb_0.4:
add sil, -94 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
inc rsi 
setle bl 
xor al, bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 62 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -103 # instrumentation
not rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
mov bl, -6 
inc al 
xchg rax, rax 
setb bl 
setnl cl 
bt rsi, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
or eax, 292326778 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
setbe cl 
cmovp rsi, rcx 
cmovs si, si 
adc al, 90 
setle dl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 209 
cwde  
test ax, 17328 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

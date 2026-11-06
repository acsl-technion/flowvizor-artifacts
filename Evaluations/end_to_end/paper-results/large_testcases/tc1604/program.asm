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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add dil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], si 
setnz cl 
cmovz rax, rdi 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 238 
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 89 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
sub al, 33 
xor ax, 18415 
sbb ax, 22797 
sub eax, -1765409600 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
xor sil, 24 
xor bl, dl 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
inc al 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
lahf  
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], -55 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edi 
setns dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 42 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
mul rdx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
btr rbx, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
test eax, 635691935 
bt rdx, 18 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
sub rax, -1544272084 
sets bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -55 
movzx eax, dl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
imul cx, cx, -24 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], 114 
and dl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
cmp rax, 82010577 
or ecx, -102 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rbx], eax 
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 82 
mov bl, -11 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

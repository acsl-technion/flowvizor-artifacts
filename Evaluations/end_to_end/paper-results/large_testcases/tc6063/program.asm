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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
or bl, 42 
cld  
setp bl 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
and cx, ax 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 30 # instrumentation
cmovnle ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
imul rdi 
test al, -52 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 62 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
inc cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -122 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mul esi 
add dil, -98 # instrumentation
bt dx, 0 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
imul eax 
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
xor dil, 78 
cmp al, -45 
bts rsi, rax 
add dil, -112 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -69 
mov di, 10604 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
mov dx, 8908 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], -64 
add rax, 1627920121 
add rbx, rsi 
movzx ax, cl 
mul bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
cmp al, -41 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -36 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 93 
add dil, 59 # instrumentation
seto dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
cmovle ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -110 
cmovnp si, dx 
cmovnbe edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 99 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 32 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 96 
inc cl 
sub bl, 126 
cmovnb edx, edi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
or al, -41 
imul dil 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
cmovno esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 29 
bts bx, 218 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
sub rax, -739517109 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul edx, esi, -91 
cmp rdi, 32 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
add sil, 3 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 17 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
sbb eax, ebx 
imul rsi, rdi, 88 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
cmc  
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
not al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -114 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 211 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -126 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
test esi, -134848020 
and rbx, 0b1111111111111 # instrumentation
add dil, 93 # instrumentation
cmovz si, bx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
setnb al 
cmovno rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
or dl, dil 
add ax, 26192 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
movzx rsi, cl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 73 
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
cmovp ebx, esi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 87 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 69 
test cx, 14303 
xor sil, 4 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -11 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -64 
mov ebx, esi 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

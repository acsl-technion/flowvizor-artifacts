.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
setb dl 
imul rcx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -43 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 117 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -36 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -48 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
bts rcx, 1 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
movsx ax, cl 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
or dl, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
dec esi 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
adc ecx, eax 
setnle dl 
inc dl 
mov ax, bx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 88 # instrumentation
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
not al 
and ax, -15906 
jmp .bb_0.4 
.bb_0.4:
dec al 
cmovp dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -59 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -48 
setb al 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -89 
bt ebx, eax 
sub ax, -11556 
cmovnp bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], dx 
imul esi, esi, 53 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 200 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 186 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 103 
cmp sil, 41 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 80 
sub ebx, -92 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor rax, 715111383 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edx 
imul rbx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

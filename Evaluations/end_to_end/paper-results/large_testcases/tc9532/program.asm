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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -5459 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
neg si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor eax, -613357207 
sbb sil, 68 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 76 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -721210859 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], eax 
test rcx, rax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
or al, dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -52 
sahf  
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -7 # instrumentation
setp al 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 36 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -128 
btc bx, 52 
adc edx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and si, -10 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
and eax, 529020258 
bt rbx, rax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -89 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
btr esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -103 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 84 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 17880 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], sil 
cmovo esi, ebx 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
or cl, 108 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
bts ebx, ecx 
add dil, 49 # instrumentation
setnl sil 
btr ecx, esi 
sbb di, 111 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -56 # instrumentation
nop ebx 
sbb cl, bl 
bt ebx, 117 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
test eax, 154892679 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -8389 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

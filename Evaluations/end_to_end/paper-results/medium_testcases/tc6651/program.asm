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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -12 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 5 
setb dl 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
dec cx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1493017836 
seto dl 
or cl, bl 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
test rsi, -1574307525 
test sil, 118 
mul al 
jmp .bb_0.1 
.bb_0.1:
xor ax, -18267 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -123 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
mov di, bx 
btr rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -128 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -61 
sub dil, 60 
imul esi 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
cmovle edx, eax 
lahf  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
xchg esi, edi 
and bx, bx 
bswap rdx 
imul si, di 
test al, -9 
sbb rax, 1821392570 
add rbx, 18 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
adc ax, si 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -30 # instrumentation
cmovnb rbx, rax 
and al, dl 
and si, di 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edx 
and cl, -51 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
adc al, -13 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

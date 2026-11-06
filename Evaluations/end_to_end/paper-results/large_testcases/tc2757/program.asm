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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 29 # instrumentation
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
setnl al 
and al, 81 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
sub di, 113 
cmovnp rbx, rcx 
and eax, -1583027892 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dil 
jmp .bb_0.1 
.bb_0.1:
add eax, -262593524 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
mov rdx, 4101741985660714584 
movzx edx, al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -61 # instrumentation
cmovo edx, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
bt si, 174 
xor rcx, 68 
setb dl 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
imul bx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 66 # instrumentation
setle bl 
add eax, 2082401968 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
dec bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
sub ax, -8588 
setp al 
and rax, -771783943 
bts rax, rbx 
bts rsi, rdi 
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
cmovb edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -53 
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 33 
or al, dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -53 # instrumentation
sbb bl, -72 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 36 
cmp rax, -1902955463 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 171 
or bx, di 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
adc al, -71 
imul dil 
add sil, -14 # instrumentation
movzx edx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

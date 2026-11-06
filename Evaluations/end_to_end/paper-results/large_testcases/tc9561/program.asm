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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 117 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 31 
not si 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -35 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
add dil, 75 # instrumentation
cmovnz rsi, rbx 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rbx 
and dx, dx 
cmovnp edi, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test di, cx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -102 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 100 
sbb al, 32 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -82 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -78 
cmp dl, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test al, 90 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 24 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 90 
setno sil 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 72 
sub rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -72 
cmovp dx, dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 11 
cmovnz edi, esi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
cmovp dx, di 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdi] 
cmovle eax, ecx 
mul dil 
test ax, -6032 
and dil, -113 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, 111 # instrumentation
sbb eax, -1275440077 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -79 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 110 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
xor eax, -82 
xor ax, si 
test eax, 834781702 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
xchg edi, edx 
bt rdi, 109 
mov ebx, 1169374447 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

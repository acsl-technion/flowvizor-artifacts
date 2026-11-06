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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 0 # instrumentation
movzx ebx, si 
not cl 
setnp dl 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
sub di, -87 
movzx rbx, cx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 37 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 95 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
sbb rcx, rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
btr ax, si 
and ax, ax 
add al, al 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rax] 
movsx bx, sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
setno cl 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 79 
cld  
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 115 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dil 
cmovnbe rdx, rsi 
and ax, -3521 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
mul sil 
add al, -50 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 74 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
sbb rax, 974761361 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 94 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 91 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
btr rcx, 97 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
sbb rax, -1094762436 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 122 
imul al 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
cmp al, 44 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 18 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
cmp edx, ecx 
xchg ecx, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 68 
test ax, 15881 
sub di, bx 
mov ax, 15397 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

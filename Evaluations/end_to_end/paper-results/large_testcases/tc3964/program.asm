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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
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
test rax, -177806762 
neg al 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -56 
cmovle esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 51 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 161 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
bt edx, edi 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -50 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 80 # instrumentation
cmovnle si, si 
cmovns eax, ecx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
or edx, -1 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
sbb ecx, -96 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 105 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -5 
sahf  
and edx, 0 
sbb dil, -53 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dil, -14 # instrumentation
cmovs dx, si 
cmc  
xor bl, al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -76 
sub eax, eax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -69 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -68 
bts ebx, 207 
btr ecx, 131 
neg cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -53 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 6 
cmp rax, 102 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
btr di, 171 
add bl, -90 
dec ebx 
bts dx, 197 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
mov ax, -13737 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
test dx, bx 
and cx, -15 
test cx, di 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

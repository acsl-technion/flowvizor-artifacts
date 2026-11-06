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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
cmovno ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
cmovle si, di 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -124 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], bx 
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
setns cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 211 
test dil, 50 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 121 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 58 # instrumentation
cbw  
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
setle dil 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], di 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 87 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 182 
movzx rcx, dil 
xchg ax, bx 
sbb al, 60 
add rax, 197303945 
and eax, -786755941 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -21 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
test di, 31320 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
bt rbx, rdx 
add dil, 81 # instrumentation
cmovp rdi, rax 
movzx dx, sil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rax 
cmovo dx, si 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rbx 
or al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

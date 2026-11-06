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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
setnz al 
cmovz ebx, edi 
setl cl 
adc al, bl 
cmovbe rax, rdx 
btc edi, edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], dx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -80 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1085612910 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1451913066 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
cmovb ebx, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 96 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 47 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
clc  
btr rsi, 143 
movsx rbx, dl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rbx], eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 124 
and ax, -42 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 89 
movsx ax, dil 
adc ax, -4444 
cmp cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], si 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or al, 10 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
setl cl 
adc dl, dil 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
movsx rdx, bx 
btr rsi, 178 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 33 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rcx] 
seto bl 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
add sil, 63 # instrumentation
setnbe al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 103 
test ebx, 262843316 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 46 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 10 
or rax, -1811327719 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 35 
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
bt cx, 215 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -12 
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
cmovp edx, ecx 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
cmp ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

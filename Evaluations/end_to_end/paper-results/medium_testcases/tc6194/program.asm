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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edx 
setle dil 
test al, bl 
cdq  
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
std  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
sub al, dl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
xor esi, -51 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rsi 
sub al, -115 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
bt ebx, 231 
test ax, -4066 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -67 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor rcx, 5 
lea edi, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
add rcx, rdx 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
xor cl, -118 
sbb cl, 34 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cmp rax, -1960287719 
cmovnp edi, ebx 
cmovz rax, rbx 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdi], eax 
movzx eax, si 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

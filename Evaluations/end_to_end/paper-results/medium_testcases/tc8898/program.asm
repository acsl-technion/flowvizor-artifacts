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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and bl, dl 
cmp si, 59 
not rbx 
bts si, 102 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdi] 
sub cx, -105 
setnl al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
cmovp edi, ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
inc dil 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
xor rbx, -68 
adc eax, 1091526890 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edi 
btr eax, esi 
add sil, -22 # instrumentation
lea rdi, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
cmp edx, -94 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, -34 # instrumentation
setp sil 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 9970 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
btr edx, 199 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
add eax, 1965200489 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 106 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
add sil, 22 # instrumentation
not al 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -26 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bts rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
imul edi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -114 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
test eax, 1213252927 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

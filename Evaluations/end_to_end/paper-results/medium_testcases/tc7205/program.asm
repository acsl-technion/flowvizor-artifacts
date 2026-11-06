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
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
cmovb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 29103 
and rdx, -74 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
sbb cl, dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
sbb al, 22 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 107 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -32171 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
imul rcx, rbx 
or dl, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], bx 
cmovnl edx, esi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edx 
add bx, bx 
cmovp edx, edx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdi] 
cmp si, di 
add eax, 1569463333 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
cmp dl, 51 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
movsx rax, bx 
imul rdx 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 10 
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ecx 
dec si 
sub rax, -1239653681 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
test sil, cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovb si, dx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
setnp al 
adc al, dl 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], 118 
add sil, -108 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
sub sil, 74 
xor ax, 18075 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -99 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
nop  
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
setnle bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
test edi, edi 
add cl, cl 
imul di, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 82 # instrumentation
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 30 
mov ebx, -2064434416 
movsx rdx, si 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
cmovp rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
cmovz rdx, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 174 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], 109 
cmc  
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 949602631 
cmovnz rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
cmovl ecx, ecx 
and dil, dl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
cmovbe ebx, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and ax, 18164 
btr rdi, rax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -2021629862 
sub rax, 445425346 
cmovnle esi, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
movzx rdx, cx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
cmovle eax, edi 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
adc al, 32 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], eax 
setp cl 
adc edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 204 
add eax, -20 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 95 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], -98 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 91 
xor ax, 8846 
sbb edi, -53 
lea eax, qword ptr [rax + rcx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp dl, 9 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -12 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 4 # instrumentation
adc al, -34 
cmp rax, -1006193317 
dec ebx 
add al, al 
xor al, -111 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -102 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
cwd  
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
xor al, cl 
test cl, 92 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 108 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1255459543 
test sil, 4 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 27 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
setns al 
cmovz ebx, edi 
add ecx, -125 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
test edi, ebx 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdx] 
adc cl, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

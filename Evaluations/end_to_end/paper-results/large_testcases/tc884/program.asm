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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
sub al, 41 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
mov sil, dl 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
add rax, 233704914 
jmp .bb_0.1 
.bb_0.1:
add dil, 72 # instrumentation
sbb rax, 121 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -114 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 64 
add dil, 112 # instrumentation
setno bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and dil, bl 
cmovp rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 161 
add eax, edi 
bt bx, 101 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
cmovno ecx, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
not rax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
test al, al 
movzx rax, si 
sub rax, -68719159 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
nop rbx 
cmovnbe rsi, rax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1437339314 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 69 
movzx bx, sil 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdi] 
mov edi, ecx 
sub al, dil 
imul bx, dx, -122 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
mov bx, -10924 
xchg eax, eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, 87 # instrumentation
cmovbe esi, edi 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 244 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -17716 
test bx, -16778 
cmovno ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 64 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
cmp di, di 
and rbx, 0b1111111111111 # instrumentation
xor cl, sil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
sub sil, -111 
add ax, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, -91 # instrumentation
cmovnle bx, di 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
xor ax, 25433 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

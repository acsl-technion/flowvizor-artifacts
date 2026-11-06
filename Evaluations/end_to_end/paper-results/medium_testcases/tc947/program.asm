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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 13 # instrumentation
adc bl, 31 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dil, -29 # instrumentation
not al 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 70 
btc esi, edi 
xchg edx, eax 
jmp .bb_0.1 
.bb_0.1:
sub sil, cl 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sahf  
imul dx, bx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 21 
imul ebx, ebx 
inc cl 
setp bl 
setz al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
movsx rdx, bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
xor dx, dx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rsi 
or dil, -61 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 26 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 136 
add dil, -47 # instrumentation
lea rbx, qword ptr [rbx + rax + 63753] 
sets al 
or al, al 
nop bx 
xor dil, -105 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
std  
adc dil, 87 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -6 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
adc dl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 61 
cmovs rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 155 
add sil, -100 # instrumentation
cmovo ax, cx 
sub al, 27 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

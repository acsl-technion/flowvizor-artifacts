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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
nop ax 
sub al, 95 
bts dx, 88 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
movsx edx, al 
cmovnb edi, esi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edx 
mov rax, rdi 
movsx ecx, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
cmovnz dx, si 
and sil, 20 
cmovnb ax, di 
setle cl 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
neg cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 55 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
imul ebx, eax 
test ax, 1862 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
bt ax, 12 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
sub rax, -1230619724 
btc rbx, 32 
and bl, cl 
sub dx, 93 
setp cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 92 # instrumentation
adc al, -11 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
sub al, -115 
sbb bl, al 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -88 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
add dil, 16 # instrumentation
cmovs rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
sbb al, dl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -30 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

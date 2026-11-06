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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
adc dl, dl 
cmovo bx, dx 
btc rax, 93 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdi] 
add dil, 85 # instrumentation
setnbe al 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 111 
neg ax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
seto dil 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -82 
clc  
cmovnp edx, edi 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
mov eax, 812332915 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
or rsi, rax 
add rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
add dil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 33 
xchg bl, sil 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -111 
setp dl 
setl cl 
movzx rsi, dx 
or al, -128 
and ax, -19956 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -17 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 65751204 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
xor ax, 22468 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
imul ax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, 45 # instrumentation
adc cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

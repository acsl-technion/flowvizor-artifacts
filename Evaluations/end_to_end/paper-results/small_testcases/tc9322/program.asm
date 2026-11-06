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
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
dec ax 
bts ebx, esi 
and rax, rbx 
setnle sil 
sbb dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
and al, -43 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
xchg ax, di 
setz dl 
and dl, dl 
and ax, 32512 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movsx rsi, si 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
adc al, al 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
bt di, 108 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
btr rsi, rbx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
seto dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 104 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
bts rcx, 59 
and al, 57 
not al 
cbw  
cmovo edx, edx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 7235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

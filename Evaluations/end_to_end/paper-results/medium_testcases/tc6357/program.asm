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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 16 
add rsi, rax 
cmovl ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
neg bl 
lea rcx, qword ptr [rax + rbx + 20173] 
neg edx 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
add sil, -74 # instrumentation
movzx rdi, di 
cmovle rbx, rdx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -19882 
mul rax 
setb cl 
setnb al 
and bx, di 
cmp rbx, -114 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp rsi, rdi 
seto dl 
or al, 3 
dec rdi 
btr cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], ax 
setl bl 
mul si 
add dil, -32 # instrumentation
setb bl 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
and eax, -2079479330 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
sbb al, 73 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
imul cl 
adc al, -14 
cbw  
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
xchg al, bl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
movzx rdi, dl 
test al, dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
or rsi, 75 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
btr esi, ebx 
sub rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

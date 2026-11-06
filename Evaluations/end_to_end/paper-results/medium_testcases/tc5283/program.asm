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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and ebx, esi 
lea edx, qword ptr [rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdi] 
sbb eax, 164097293 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
bt dx, 189 
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
and ax, 104 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and al, -57 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
cmovnbe rsi, rax 
and al, -97 
seto dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 91 
cmp sil, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or eax, 420535092 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
sbb rax, -19 
seto al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp rax, 102 
and al, 105 
mov rax, -1686489997713316307 
and si, 74 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
lahf  
xchg rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
and cl, dl 
btc rbx, rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rax] 
xor rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdi] 
xor cl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 8 # instrumentation
setnz sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dil 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

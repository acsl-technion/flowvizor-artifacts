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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
sbb al, -108 
setz bl 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
sbb al, -57 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 43 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 55 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 94 
sub dl, al 
adc cl, bl 
cmovl rbx, rdi 
xor al, 106 
mul ax 
add sil, -35 # instrumentation
cmovnp cx, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or rdx, -109 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
cmovo edx, edx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
xor al, sil 
and sil, cl 
seto bl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -65 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and cl, al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 124 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and sil, bl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
cwde  
xor dil, -65 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

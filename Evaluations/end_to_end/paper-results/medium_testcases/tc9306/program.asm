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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -114 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
bt ecx, 91 
not al 
movsx rdi, cx 
inc rax 
cmovz rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
cmovs edi, edx 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub al, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -1 
not cl 
xor eax, 49 
setz al 
setbe al 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 37 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdi] 
or ecx, -111 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
btc ecx, 50 
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
cmovnl esi, edi 
cdq  
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
add al, bl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], eax 
lea edi, qword ptr [rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cld  
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
neg rdi 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
nop  
cwde  
cmovz eax, edi 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
adc al, al 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

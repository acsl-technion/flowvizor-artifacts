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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
neg dil 
sub cx, -30 
sbb eax, -659119707 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
setl cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 118 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 24 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
movsx edx, bl 
neg ax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 13 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
cmovb cx, si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdx] 
not eax 
cmp eax, 858460167 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
bt cx, 132 
sbb al, -59 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
not rdx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -80 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], dx 
sub bl, dl 
cmovp rsi, rax 
cmovs rcx, rdx 
test rdi, rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 49 # instrumentation
mov rsi, rdx 
setle al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -115 
cmovl rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
neg ebx 
test eax, -2040804145 
jmp .bb_0.4 
.bb_0.4:
add dil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 32 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], di 
add dil, -13 # instrumentation
setp cl 
sub eax, -916165576 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
xor rax, 793201350 
cmovnb ecx, ebx 
sub rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

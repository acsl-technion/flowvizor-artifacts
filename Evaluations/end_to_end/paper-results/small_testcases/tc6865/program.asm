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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
sub bl, dil 
setbe dl 
cld  
sbb esi, edi 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
btr rdx, 60 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
xchg dil, cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, -61 # instrumentation
cmovbe edi, edi 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rcx 
sub ax, -12876 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
cmp rax, 1979378971 
xchg dx, bx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -29 # instrumentation
nop  
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
adc rax, -1583577234 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -27 
cmovs eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
cmovnle rdx, rdi 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
cmp cl, cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

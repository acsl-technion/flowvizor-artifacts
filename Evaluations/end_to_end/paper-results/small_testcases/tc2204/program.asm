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
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
stc  
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -112 
cmovnz edx, ebx 
sub ecx, -112 
dec dl 
sets cl 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
xchg rdx, rax 
cmovz rcx, rbx 
cld  
sbb al, cl 
sbb rax, -183868871 
cmp cl, 21 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
movzx edi, bl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
setp dil 
imul rax, rbx, -115 
std  
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
adc eax, 59 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
add sil, 57 # instrumentation
lahf  
xor rax, rbx 
mov di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

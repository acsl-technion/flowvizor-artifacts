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
test eax, 817374894 
inc dil 
sub bx, bx 
sbb esi, ecx 
xor eax, -2131176032 
sbb bx, si 
cmovo eax, edx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
cmovo ebx, ecx 
sub eax, 1739811644 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add sil, -110 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1309569292 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 101 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
xor cl, -52 
setb dl 
bt edx, esi 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
mov bx, cx 
cmp al, -124 
setnl sil 
setnz cl 
adc eax, 75 
jmp .bb_0.2 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, 18 # instrumentation
cmovp di, si 
bts edx, edi 
add dil, -76 # instrumentation
setnl dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
neg rax 
and ecx, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

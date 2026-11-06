.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 20 # instrumentation
cmovnz si, dx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
cdq  
and eax, ebx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 130 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 36 
cmp al, 122 
add edx, eax 
sub eax, 891168982 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, -110 # instrumentation
cmovl ebx, ebx 
xchg eax, eax 
sub cl, al 
add edx, edi 
not ecx 
setbe bl 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
btc edi, 0 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
cmp rax, 887153565 
btr cx, 41 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 199 
add dil, -115 # instrumentation
cmovs dx, dx 
jmp .bb_0.2 
.bb_0.2:
add ebx, -101 
mov dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
imul si, ax 
add dil, -14 # instrumentation
lea cx, qword ptr [rcx + rbx] 
setnz sil 
setnp bl 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add al, cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
adc edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -47 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 123 # instrumentation
setnl dil 
setno dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 59 
cmovnle rcx, rdx 
test ecx, 977438766 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 94 
imul rdx, rdi, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

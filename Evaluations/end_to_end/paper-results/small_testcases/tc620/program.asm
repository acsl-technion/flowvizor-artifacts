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
lea rax, qword ptr [rip + .bb_0.2]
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
cmp ax, 26766 
mul bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
stc  
sub ecx, -15 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -94 
setns cl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 220 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
add rdi, 23 
cmp rax, 96326194 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 39 
seto cl 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
movzx rcx, bx 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
cmovnz esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
cmp esi, 31 
cwd  
setno dl 
add cl, sil 
add al, sil 
cmovo rdx, rax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

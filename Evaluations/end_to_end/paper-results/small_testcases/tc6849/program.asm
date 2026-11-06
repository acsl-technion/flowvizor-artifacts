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
sub cl, al 
cwde  
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
cmp eax, edx 
inc rdi 
setnl dil 
cmp cl, cl 
add sil, -97 
imul rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -22 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
and eax, 283460880 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 32 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
cmovnle rdx, rbx 
setnp al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
neg cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul edx 
test rax, -1312595421 
or dl, -97 
lea eax, qword ptr [rdx + rcx] 
setp al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -56 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
cmovnb edx, ecx 
nop cx 
movzx si, bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

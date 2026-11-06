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
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, 115 # instrumentation
seto sil 
cmovnb rdi, rcx 
and eax, 317548072 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
and eax, 165237639 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rcx], ax 
bts rax, rdx 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 17 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
adc rax, 1710210419 
neg rcx 
movzx edi, cl 
add ax, 21039 
setnb dl 
test dil, sil 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rax] 
cmovle dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
add bl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul ecx 
sub rax, -643644939 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], eax 
xor rsi, rbx 
or ebx, eax 
sbb al, 77 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
nop  
setnz dil 
cdq  
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

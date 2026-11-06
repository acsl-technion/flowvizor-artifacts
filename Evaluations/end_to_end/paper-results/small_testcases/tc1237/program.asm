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
add sil, -112 # instrumentation
cmovnb edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
add dil, 79 # instrumentation
cmovo dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 167 
cmp edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rcx 
movsx rdx, bx 
cbw  
sub bl, cl 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
bts ax, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 33 # instrumentation
dec rdi 
sbb sil, -104 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
sbb cl, bl 
movsx rax, al 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -87 
cmovb edx, edx 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax], -14 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 31 
xchg rax, rsi 
nop cx 
sbb rbx, 48 
cmovl eax, ecx 
imul ecx, ebx 
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

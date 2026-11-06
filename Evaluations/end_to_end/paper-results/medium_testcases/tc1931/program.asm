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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add dil, -94 # instrumentation
sbb cl, bl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdi] 
bts si, 206 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -65 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdx] 
stc  
nop  
sbb rbx, rbx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
sub al, -117 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 122 # instrumentation
std  
sets bl 
cmovz di, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
or rax, 1692938950 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 45 
seto bl 
movzx rax, dl 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -93 
xchg si, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add ecx, 120 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -95 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dil 
cbw  
and sil, -104 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 54 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
sub eax, 19 
cwd  
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdi 
add sil, 14 # instrumentation
cmovs rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], ax 
add dil, -11 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 208 
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
movzx edx, cl 
imul dx, bx 
add dil, -61 # instrumentation
setnbe bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 38 
imul bx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
add rdi, -28 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

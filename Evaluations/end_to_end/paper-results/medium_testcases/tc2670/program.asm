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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
cmovbe rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
imul si 
add dil, -1 # instrumentation
cmovnp ecx, edx 
movsx edx, ax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
neg rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add dil, 66 # instrumentation
cmovo ecx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdi] 
sub bl, 8 
add ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
bt esi, 5 
add dil, 81 # instrumentation
cmovno ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and dil, -91 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -61 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 74 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
test rbx, 1403665777 
cmovnz rdi, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
add rdi, -113 
add al, al 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edi 
mov dx, di 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 64 
cmovl rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -8 
cmovnb bx, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 17 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -31 
neg rdi 
setnp dl 
cmovbe rsi, rax 
cmp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 222 
mul al 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
bt rsi, 97 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

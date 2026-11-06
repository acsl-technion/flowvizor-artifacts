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
add dil, 87 # instrumentation
cmovo rdi, rdi 
xor eax, 267437358 
test edi, edx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
btc rax, 137 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rbx 
mov bl, al 
cmovnb rdx, rbx 
nop rdi 
cmovle rbx, rdx 
adc sil, 60 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 52 # instrumentation
sbb ax, -24141 
bswap edx 
cmp al, -112 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
cmovnl rdx, rdi 
add ax, -24366 
test sil, al 
cwd  
adc di, di 
mul ebx 
sbb ax, si 
bt rbx, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
dec edi 
setnle dl 
cmp rbx, 72 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
inc ax 
xor rcx, -36 
cmovb ecx, ebx 
and eax, -85 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

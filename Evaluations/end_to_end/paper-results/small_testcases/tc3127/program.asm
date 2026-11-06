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
add sil, -31 # instrumentation
sbb al, sil 
mov edi, 1707046721 
btc si, si 
imul dil 
xor bl, al 
setnb cl 
sets cl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1686903223 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 62 # instrumentation
cmovz cx, dx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1286607918 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dl 
cmovs edi, eax 
dec esi 
or rax, 1612606759 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -114 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], -126 
add bl, 114 
cmovnb bx, si 
sbb ax, 29282 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
sbb dil, -73 
cmovle rax, rdx 
movzx bx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
mul cl 
and rcx, rdx 
and eax, esi 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xor eax, edi 
adc bl, sil 
bts di, dx 
add dil, 42 # instrumentation
setnle dl 
sets cl 
or eax, -1597291283 
bt rdi, rdx 
and al, -8 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -107 # instrumentation
setz bl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
test esi, -868737945 
cmp eax, -1854075758 
dec al 
cld  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
or dl, bl 
setnz dl 
cwd  
imul rsi, rax, -115 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
imul rdx, rdi, 113 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
test ax, -10320 
xor cl, 38 
movzx rbx, di 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -43 
xchg eax, eax 
adc dil, al 
sbb al, sil 
mov edx, 164136224 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

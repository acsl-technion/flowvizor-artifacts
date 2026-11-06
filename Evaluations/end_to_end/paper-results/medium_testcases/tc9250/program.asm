.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ebx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
add sil, 14 # instrumentation
cmovl rdi, rdx 
dec edx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add al, -1 
setb bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -38 
movzx rdi, bx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
neg rcx 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
and eax, 1613224327 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -82 
or cl, cl 
not rcx 
setp sil 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
adc dx, -75 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add al, 115 
setz dil 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
cmovs eax, edi 
btc ebx, edi 
adc esi, 36 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 222 
add dil, 64 # instrumentation
setp dil 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 131 
add dil, -54 # instrumentation
seto dil 
sbb sil, -125 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 250 
bt si, 142 
inc rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 57 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ebx 
setnle bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 124 
test rbx, -1918076980 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
mov al, -40 
cmp rax, -906864500 
nop eax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
bt cx, 107 
and rcx, -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

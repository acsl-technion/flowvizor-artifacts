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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
bts dx, cx 
add dil, -47 # instrumentation
cmovno si, di 
bt bx, cx 
bt edi, edi 
inc dx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 42 
btc rsi, 71 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 37 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 188 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], dx 
imul dx 
or al, 119 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 35 
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
cmovnb bx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 112 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 85 # instrumentation
cmovz dx, bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
adc sil, 48 
cmovnz esi, edx 
cmovz edi, ebx 
or dl, 1 # instrumentation
stc  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
bt esi, 254 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add sil, 33 # instrumentation
cmovb rdx, rbx 
cdq  
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -12 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

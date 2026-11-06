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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -100 # instrumentation
cmovz rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -101 
add sil, -77 # instrumentation
cmovnle ebx, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mov di, 17722 
mov rcx, 1728959964663690183 
sub rax, -113597996 
or al, 23 
movsx rax, si 
cmovnp rcx, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
bts dx, 174 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 24 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
add sil, -68 # instrumentation
setnz bl 
cmovnl cx, cx 
or cl, 28 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp rax, -71 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], esi 
add sil, 116 # instrumentation
cdq  
cmovnbe rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
mov rdi, -8963464824762587521 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
nop rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
sub ecx, esi 
sahf  
not cx 
xor dl, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
cdq  
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
bt edx, 180 
add dil, 19 # instrumentation
sets cl 
adc cl, dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
cmovnz di, dx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
cmovp esi, edi 
btr edi, 17 
adc dl, 62 
setnbe al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and ax, 30749 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 2115765072 
cmovnbe ebx, eax 
sbb rdi, rsi 
dec rax 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], -97 
add dil, 33 # instrumentation
cmovnle rdi, rsi 
cmp rax, rsi 
or ax, 29078 
cmovb rcx, rdi 
mul di 
sbb bl, al 
not rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
setns cl 
or rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -20 
sub sil, 3 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 19 
xchg dil, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub esi, 102 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -30 
not eax 
sub cl, 84 
setnp dl 
setno dl 
cmp rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 114 
cmovnl rcx, rax 
cmovp esi, edi 
add bl, dl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 52 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
or rbx, -108 
setz dl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 2079157390 
sbb ax, -6218 
cmovl ecx, edx 
xor rsi, rsi 
setnp bl 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 66 # instrumentation
cmovnz si, ax 
setbe dl 
adc sil, 4 
inc ecx 
nop rdi 
or rax, 37683702 
cmovp ecx, esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rbx] 
test ax, cx 
cmc  
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 57 
sbb bx, -71 
mov edi, edx 
sbb bx, ax 
cmovo rbx, rdx 
setns bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
mul edx 
sub bl, -43 
cmovnbe rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

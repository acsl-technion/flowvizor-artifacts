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
add sil, -52 # instrumentation
sbb al, -6 
cmovnb ax, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdx] 
add sil, 31 # instrumentation
seto sil 
adc edi, edx 
or ebx, eax 
cmovl ax, cx 
cmp si, si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], eax 
adc rax, 518130975 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 95 # instrumentation
setnp bl 
setnbe al 
bt ecx, ebx 
add dil, 80 # instrumentation
cmovnle ebx, edi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 39 # instrumentation
cmovnle ax, di 
sbb dx, cx 
cmp rax, 229322485 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
inc cx 
test dil, -46 
dec edx 
cmovle edi, ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -455443673 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 18 
mul cl 
cmovno rdx, rax 
add eax, -1960458214 
sbb bl, bl 
cmovb esi, edi 
sub bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

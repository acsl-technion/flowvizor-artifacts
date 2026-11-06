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
cmp dil, -86 
nop si 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1215320956 
dec cx 
mov cl, bl 
cmovnb bx, dx 
btc rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 106 
sbb dil, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
adc cl, bl 
add al, -63 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 8 
add dil, 98 # instrumentation
cmovs rbx, rcx 
setnle dl 
cmovz esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
test di, -27333 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 0 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
bt rbx, rdx 
bt bx, 224 
cmovnb di, ax 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 255 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
cmovp ecx, eax 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

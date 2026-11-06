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
add dil, 108 # instrumentation
cmovnz ebx, edi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, -91 # instrumentation
cmovns si, ax 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
adc eax, -8639680 
cmovns rcx, rdi 
test eax, ecx 
stc  
movzx ecx, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 37 # instrumentation
sbb edi, edi 
cmovb cx, bx 
cbw  
setns bl 
cmovs esi, esi 
imul si 
test edi, edx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -875101840 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
cmovbe edx, ecx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 103 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 79 # instrumentation
cmovnl dx, di 
cmovnl rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 33 
add rcx, -115 
mov al, dl 
movsx esi, sil 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ebx 
add dil, 123 # instrumentation
cmovl cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

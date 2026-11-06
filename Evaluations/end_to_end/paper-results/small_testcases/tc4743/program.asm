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
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 111 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and cl, bl 
not eax 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -75 # instrumentation
cmovnle ebx, ecx 
btr ebx, esi 
add dil, 68 # instrumentation
cmovl rsi, rdi 
btr edx, 57 
dec al 
nop cx 
xor rdx, -62 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
sub edx, edi 
setb bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
btc rdx, 54 
mov bx, ax 
xor edi, -3 
mov bl, 29 
imul al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
cmovno di, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and cl, dl 
or edx, 1 # instrumentation
xor sil, al 
cmovbe si, cx 
and bx, si 
setnp dil 
bts rcx, 163 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, -35 # instrumentation
setnp sil 
test eax, 2144852093 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
mul cl 
not edx 
and bx, 75 
setb dl 
cmovs rbx, rbx 
sbb al, 28 
xchg cx, dx 
or al, -36 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -64 # instrumentation
sbb dl, bl 
adc rax, 1442393723 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], cx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 106 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 72 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rsi 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub si, -82 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rbx 
xor al, 49 
xor cl, 127 
dec di 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rax] 
and di, di 
imul di, di, 45 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx], -62 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rcx 
inc rsi 
mov di, -532 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

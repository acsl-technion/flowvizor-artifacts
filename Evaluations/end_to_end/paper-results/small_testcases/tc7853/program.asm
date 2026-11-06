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
sub cl, -128 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -23 
test sil, 33 
cmovle ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
not al 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdx], 60 
bt rax, 107 
xor ecx, -27 
cmovb dx, bx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 72 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
stc  
cld  
test sil, -46 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
btr rdi, 214 
xor di, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -1157948297 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -82 # instrumentation
cmovz rbx, rdx 
imul dx, di, 18 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
cmovno di, cx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 92 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
cmovl rsi, rdx 
setnz al 
setle bl 
xor edi, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

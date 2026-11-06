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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 252 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -53 # instrumentation
movsx ax, dil 
cmovnle rdi, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 44 # instrumentation
cmovo ax, dx 
setnl sil 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
mov bx, -26950 
add sil, dl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -42 
cdq  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
neg dl 
movsx edi, bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -34 
bts si, 221 
jmp .bb_0.3 
.bb_0.3:
imul ebx, eax 
sub cl, -124 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
sub rsi, rcx 
adc rdi, -29 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
movsx rbx, cx 
add al, dl 
imul rsi, rdi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

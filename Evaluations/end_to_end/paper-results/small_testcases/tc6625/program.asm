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
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
cmovnbe dx, si 
cmp rbx, -44 
movsx ecx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rsi] 
cmovs rax, rbx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
test rdx, rax 
or al, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
mul si 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add sil, 37 # instrumentation
adc al, 49 
bt si, 44 
cmovb cx, cx 
cmovz edx, ebx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
dec dl 
bts rdi, rdi 
add sil, -32 # instrumentation
cmovz edi, edi 
movsx ecx, al 
cmovnle ebx, ebx 
cld  
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 28 
movzx rdx, bl 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

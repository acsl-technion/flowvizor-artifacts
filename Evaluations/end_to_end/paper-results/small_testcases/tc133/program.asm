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
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, 122 # instrumentation
not cl 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
bt edi, 48 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -102 
or rdx, rdi 
sub rdi, 65 
sbb dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
sbb rax, 1212571352 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 31 
and cl, -87 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
xor cl, dil 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
neg rdi 
and cx, dx 
add di, 0 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -57 # instrumentation
sbb esi, ebx 
test dx, bx 
btr rsi, rcx 
bt edx, 223 
add dil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rax] 
sub al, 62 
setnp dl 
inc al 
not dx 
sub al, cl 
sbb cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

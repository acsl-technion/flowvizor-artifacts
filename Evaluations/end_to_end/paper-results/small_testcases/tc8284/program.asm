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
xor eax, 561261764 
cmovnp ax, bx 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
test rax, 434202545 
sbb dil, al 
cmp bl, dl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
sbb esi, -31 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
xor rcx, rax 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
sbb eax, -1648689562 
sbb sil, 54 
lea ax, qword ptr [rbx] 
cmovb cx, dx 
mov rbx, -8909900991278847507 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
mul dil 
and rax, 261914193 
and dil, -101 
and edx, esi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
cmovs cx, bx 
adc bl, 88 
btr ecx, 69 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

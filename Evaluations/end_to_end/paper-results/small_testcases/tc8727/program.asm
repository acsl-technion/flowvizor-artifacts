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
add dil, -128 # instrumentation
adc eax, 435663710 
cmovnp ecx, edx 
cmovnz ax, ax 
setl al 
setl cl 
sub dx, 107 
setnbe dl 
btr rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
or dil, sil 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dl, al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
sub dl, bl 
or ax, -7254 
mul rsi 
add sil, 125 # instrumentation
cmovle dx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], di 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul ax 
add sil, 23 # instrumentation
cmovno bx, bx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
sub cl, cl 
btr rdx, rdi 
sub sil, 78 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

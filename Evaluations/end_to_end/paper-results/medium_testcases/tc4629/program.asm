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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
cmovb eax, edx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
cmp ax, -5810 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
test cl, -61 
cmovle ax, bx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 13 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sahf  
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
test al, cl 
and cl, -41 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -864318273 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 145 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 58981479 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -120 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
btr eax, eax 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
sbb al, 73 
bts ebx, 123 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
imul si, bx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 215 
sbb al, -124 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
movzx si, dl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
setno cl 
or rdx, -123 
bt rsi, rdi 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
cmovnp esi, eax 
and sil, -8 
sbb edx, esi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

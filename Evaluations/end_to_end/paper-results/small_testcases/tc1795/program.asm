.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 48 
test rax, 276563200 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
movsx rsi, si 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
imul ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
or rax, 1952318867 
xor rax, rsi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 17 
movzx esi, cx 
xchg al, dl 
cmovnb ecx, esi 
cmovb edi, edi 
or sil, 81 
cmovns dx, ax 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
test cx, 21075 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
bts rcx, rbx 
sub rax, -789653765 
sbb dx, 81 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
xor edx, eax 
xor ax, 21 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
or ax, -20538 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

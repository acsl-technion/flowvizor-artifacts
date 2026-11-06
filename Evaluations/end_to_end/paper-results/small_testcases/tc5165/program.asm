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
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
sbb edx, esi 
xchg rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
add sil, -26 # instrumentation
sets cl 
movsx rax, ax 
or al, al 
btr bx, si 
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
cmovl rdi, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdi] 
sbb rax, -1415409356 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 20 # instrumentation
cmovz ax, bx 
cmovb edi, edi 
cmovp rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
cmp ax, -17932 
xchg ax, ax 
sbb al, bl 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
cmovnl edi, ecx 
movsx edx, di 
movsx rdi, bx 
xor sil, 109 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
lea ebx, qword ptr [rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -40 
test di, -23175 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

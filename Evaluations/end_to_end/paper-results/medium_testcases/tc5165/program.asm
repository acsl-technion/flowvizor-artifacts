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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -10 # instrumentation
sbb edx, esi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
add dil, 15 # instrumentation
sets cl 
movsx rax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
cmovl rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xchg rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
or al, al 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add dil, 53 # instrumentation
setnz dl 
cmovnbe bx, dx 
setns dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdi] 
sbb rax, -1415409356 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -21 # instrumentation
cmovz ax, bx 
cmovb edi, edi 
sbb al, bl 
xor sil, 109 
lea ebx, qword ptr [rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -40 
test di, -23175 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
adc dil, -58 
cmovnl rdx, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 82 # instrumentation
cmovp rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
cmp ax, -17932 
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
cmovnl edi, ecx 
movsx edx, di 
movsx rdi, bx 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 148 
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

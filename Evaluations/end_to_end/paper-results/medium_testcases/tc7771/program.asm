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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 3 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 105 
neg dil 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -107 
add ax, ax 
sbb al, -90 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and al, dl 
setz bl 
xchg ecx, edi 
dec ecx 
cmp al, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and di, bx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
bt ax, di 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
add bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
mov rcx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
inc ebx 
cmp di, -3 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -30 
cmovnle ecx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
cmovb rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 19 
mov bx, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
test bl, -105 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 107 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 24 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
bts ecx, 114 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
nop rax 
setb al 
movsx edi, dl 
imul esi, edx, 75 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 42 
test al, -92 
test bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -81 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

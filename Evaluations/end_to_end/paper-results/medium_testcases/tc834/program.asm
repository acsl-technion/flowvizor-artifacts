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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ebx 
sub dl, 124 
adc ax, bx 
movzx rsi, dx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
cmp eax, 1624157106 
sbb si, bx 
cmovz rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
test bl, cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1882051771 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
imul ebx, edx 
not rdx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 196 
jmp .bb_0.1 
.bb_0.1:
add dil, -104 # instrumentation
cmovnle esi, esi 
setnb dl 
sbb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -13 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
adc dil, -30 
add eax, -168664757 
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
cdq  
movsx rax, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and al, -62 
cmovl di, ax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 60 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
and al, -40 
dec esi 
movzx rbx, dil 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1100860113 
adc esi, 98 
sub al, -93 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
bt dx, si 
add sil, -77 # instrumentation
cmovp edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

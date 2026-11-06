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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
test al, dil 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
btr bx, 191 
add sil, -4 # instrumentation
seto al 
add edx, eax 
sub rax, 275423177 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 239 
sbb al, -47 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
cmovb di, cx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 155 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rsi], dx 
add sil, -94 # instrumentation
cmovle edi, edi 
neg bl 
cmovns rdx, rcx 
cmovns ecx, eax 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
and ax, 1833 
dec al 
adc edx, -71 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 229 
cmp eax, -1530003161 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -105 
bt rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

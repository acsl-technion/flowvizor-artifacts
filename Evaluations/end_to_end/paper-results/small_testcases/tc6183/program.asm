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
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rbx] 
movzx edx, cl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -47 
xor al, -97 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
cmovp rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 20542 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rsi] 
cmovp rsi, rsi 
cmovp rcx, rdi 
add eax, -1934616336 
cmovl edx, eax 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
test di, bx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
bt si, 251 
add dil, -105 # instrumentation
setnle cl 
mov bx, si 
cmovz rax, rdi 
sbb al, 23 
not cl 
adc esi, -115 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
btc edi, 160 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdx] 
mov di, si 
btc rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

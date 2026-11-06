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
add sil, 90 # instrumentation
cmovz cx, bx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
sbb bl, 101 
xor di, -48 
test rdi, 2087166317 
mov ebx, edi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 12 # instrumentation
setb cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
cmp cl, al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 59 
cmp rcx, -76 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
cmovnp rdx, rbx 
not rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 25 # instrumentation
setnle al 
movzx esi, bl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rbx 
sub esi, -86 
cmovz cx, cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 107 
or ecx, ecx 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 163 
add dil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
sbb esi, edi 
cmovle edx, ebx 
bt cx, 236 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

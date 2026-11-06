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
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
btr rdi, rcx 
test rbx, rcx 
adc cl, dl 
cmovnle di, bx 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 89 
imul eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -59 # instrumentation
cmovnbe esi, edi 
and bx, cx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
cmovnb di, di 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
cmovnb dx, di 
nop  
sbb ax, -20053 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
movzx si, al 
nop cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 8 # instrumentation
cmovz esi, ebx 
test ax, 6546 
cmp cl, 42 
mul esi 
and eax, 675188872 
add rdi, rax 
setns cl 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
xor dil, 103 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

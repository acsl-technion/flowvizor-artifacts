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
xor al, dl 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
movzx rdx, bx 
and eax, -1998007494 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
cmovnbe rax, rbx 
and sil, dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdx 
or edi, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 84 # instrumentation
dec esi 
movzx rsi, al 
sbb rbx, -37 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdi] 
cmp rax, 896167133 
cmovnl edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
cmovns ecx, edx 
cmovnz eax, esi 
jmp .bb_0.2 
.bb_0.2:
add dil, 39 # instrumentation
sbb rdx, 63 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdx] 
cmovb si, cx 
test dil, -109 
or rax, 1310608813 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
sub eax, -1785599264 
nop dx 
cmovz dx, di 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 183 
cmovz esi, ebx 
sub dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

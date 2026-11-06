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
sub sil, byte ptr [r14 + rbx] 
cmovnle edx, edx 
add al, dl 
movzx rdi, dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
or eax, -315830210 
bt cx, 82 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 253 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
add dil, -109 # instrumentation
cmovl ax, di 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
setnl bl 
or cx, dx 
sbb al, 73 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 8 
cmovnl edx, edi 
test rdx, rax 
cmovnz dx, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt esi, ecx 
sub eax, 2069230115 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
or al, 125 
or al, 19 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
cmovo di, di 
or edx, -96 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
cmovnl ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -23 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

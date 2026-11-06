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
sub esi, 87 
setz dl 
adc ecx, eax 
setb bl 
btc bx, ax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 48 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ebx 
cmp edi, -77 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
bts eax, edx 
dec edx 
add eax, 1437436907 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -72 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 18 
and dil, 54 
sub esi, edx 
setnl cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and ax, ax 
setnb bl 
or rax, -537824481 
add al, 99 
btr rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rcx], bx 
or ax, 19800 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
add sil, 86 # instrumentation
cmovbe rdx, rax 
test al, 10 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 91 
mov ecx, 278204563 
test bx, si 
adc al, 73 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
sbb bx, 40 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
imul rbx, rax 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
cmovnbe edx, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 120 # instrumentation
sbb eax, 1319875154 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
add sil, 40 # instrumentation
cmovl ecx, esi 
mov rdi, rax 
cmp eax, -1466220698 
or cx, 117 
cmovz rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
setle bl 
cmovb rsi, rdi 
cmovnb ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
add cx, bx 
xchg eax, eax 
cmp cl, dl 
setp al 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

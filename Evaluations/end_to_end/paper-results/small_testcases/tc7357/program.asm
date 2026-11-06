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
test rax, -1060533122 
nop edi 
sbb sil, 0 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
xor eax, 94 
cmovp di, di 
imul bx, di 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 37 
movsx ecx, di 
movsx esi, cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], si 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -15 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
mul rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dl, 67 
adc dl, dl 
add eax, 1356843940 
test si, -22960 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 6 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rbx] 
cmovl rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 115 
add rax, rax 
not edi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

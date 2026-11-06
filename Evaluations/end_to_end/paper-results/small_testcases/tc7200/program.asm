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
neg rcx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
sbb edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rbx 
bt di, 42 
and rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
cmovs di, ax 
or al, 122 
jmp .bb_0.1 
.bb_0.1:
add dil, 88 # instrumentation
movzx rbx, dil 
cmovns rax, rdi 
sbb rdx, rdx 
test dil, 29 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdx] 
mov cl, -9 
mov ecx, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, rdi 
sbb rax, -399043338 
cmovz si, bx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 53 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ecx 
seto al 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -111 
xchg dl, dl 
cmovnb rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
test eax, 836270125 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or dl, -30 
test edi, 1729142768 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

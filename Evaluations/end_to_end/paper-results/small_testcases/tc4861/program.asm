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
inc al 
nop si 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 97 
add dil, 111 # instrumentation
cmovs rcx, rax 
movzx si, dl 
setz bl 
cmovns bx, di 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 160 
cmovz rbx, rbx 
test ax, -26330 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 88 
add dil, 93 # instrumentation
mov ebx, -2086617301 
lahf  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 73 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 67 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
xor di, 94 
nop si 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
cmovz rdx, rsi 
movsx rcx, cx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
bt edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

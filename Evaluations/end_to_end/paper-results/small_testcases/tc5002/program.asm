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
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
test dl, sil 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rax] 
sets cl 
btr edi, edi 
add dil, 11 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
sets dil 
stc  
sbb bx, 47 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1294716867 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub rcx, rsi 
and ax, 5254 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 21 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
cmovle dx, dx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add sil, 53 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
setnp dl 
seto al 
btr bx, ax 
adc al, 28 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], eax 
cmovbe edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edx 
setns dl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 69 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

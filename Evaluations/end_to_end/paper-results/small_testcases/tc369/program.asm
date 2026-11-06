.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
bt rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
dec bl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 125 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ecx 
bts esi, 56 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
mul ax 
movzx esi, cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], sil 
cmovnbe rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
movsx ecx, dl 
movsx si, dil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
test ecx, edx 
jmp .bb_0.1 
.bb_0.1:
neg rdx 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
cmovnb dx, ax 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
sub ax, 6263 
cmovnb ebx, edi 
add rax, -27352025 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 94 
cmovnb dx, si 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

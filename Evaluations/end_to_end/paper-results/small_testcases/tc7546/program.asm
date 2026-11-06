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
mov rdi, -4467317820366444692 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
imul dx 
or rcx, rsi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -2 # instrumentation
cmovnb ebx, edi 
cbw  
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], -120 
adc cx, 61 
bt si, 148 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add dil, 21 # instrumentation
cmovle eax, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
cmovnl di, dx 
mov dl, -105 
xor di, ax 
cmovno rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 58 
adc ax, 22333 
cmovnp eax, ecx 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and sil, -123 
btr edi, 4 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
sbb al, -119 
cmovbe rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add dil, 57 # instrumentation
sbb cl, dl 
cmovns rax, rsi 
movzx cx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

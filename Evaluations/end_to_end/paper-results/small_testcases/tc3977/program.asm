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
add sil, -82 # instrumentation
cmovnp rax, rsi 
cmovs ax, ax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rsi] 
test bx, -13557 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
nop  
bts ebx, edi 
xchg dx, ax 
nop ecx 
bts ax, dx 
adc ebx, ebx 
lea dx, qword ptr [rcx + rax + 35814] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 40 
setz al 
inc si 
imul al 
sub sil, -25 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
sbb edi, 102 
jmp .bb_0.2 
.bb_0.2:
or bl, -72 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edx 
movsx eax, bl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx], -40 
cmovb ebx, ecx 
test cx, 30329 
add eax, -2025327305 
cmovl rcx, rbx 
cmovs ebx, esi 
or rax, rsi 
sets sil 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

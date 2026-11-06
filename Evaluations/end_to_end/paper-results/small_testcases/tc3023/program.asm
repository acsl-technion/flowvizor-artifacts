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
dec rdx 
or sil, 112 
imul cl 
cmp rsi, rbx 
imul dl 
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
movsx cx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
xor ax, 1049 
dec al 
add rsi, 4 
adc al, 66 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -111 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
movzx edi, sil 
mov sil, -94 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
cmovbe ax, bx 
setns dl 
cmovnbe rcx, rdx 
imul bx 
add dil, 14 # instrumentation
stc  
cmovnle ecx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 97 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -10 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -11 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add dil, 114 # instrumentation
setl cl 
or eax, 398486031 
sub rdi, rcx 
sub ax, 23841 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

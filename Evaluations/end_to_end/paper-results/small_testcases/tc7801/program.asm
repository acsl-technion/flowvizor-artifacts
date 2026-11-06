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
add sil, -61 # instrumentation
sbb al, 91 
imul bl 
setnb cl 
mov al, dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add eax, -740479280 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
movzx rcx, cl 
test esi, -1946373788 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movsx bx, al 
mov sil, 58 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 69 
add di, 98 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 65 # instrumentation
sbb rax, -140901242 
adc bl, 35 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
add eax, ecx 
sub sil, -108 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1149094814 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -112 # instrumentation
cmovnbe esi, ebx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
neg bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
nop ecx 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdx] 
test rax, -618618017 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

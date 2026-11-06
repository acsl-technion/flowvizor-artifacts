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
add dil, 81 # instrumentation
cmovnb edi, edx 
xor ax, 28588 
cmovp rax, rcx 
add cx, cx 
add al, 76 
btr cx, di 
adc ax, 7187 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
and dl, al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
inc dx 
mov rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
sbb rax, -1971044956 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add edi, esi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
add sil, -127 # instrumentation
setns dil 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
movzx rbx, dl 
adc ax, ax 
cmovb eax, ebx 
neg al 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
cmovno bx, si 
sub ecx, -44 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
dec edx 
or edx, -10 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
xchg edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

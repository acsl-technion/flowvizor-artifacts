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
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 68 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
not edi 
clc  
neg bl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rbx], dx 
add al, dl 
xor cx, 110 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 169 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
test dl, 93 
setnl dl 
jmp .bb_0.1 
.bb_0.1:
and al, bl 
xchg bl, al 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rbx] 
xor si, dx 
sbb bl, al 
cmovnp rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -42 
and eax, -1001785507 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
cmp bx, -111 
sub dl, bl 
adc al, 100 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

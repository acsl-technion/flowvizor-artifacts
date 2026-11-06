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
add dil, -120 # instrumentation
not cl 
cmovnb edx, eax 
adc sil, -17 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 110 # instrumentation
cmovle dx, bx 
nop edx 
test esi, ebx 
dec cl 
mov bl, bl 
xchg si, ax 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
btc cx, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
neg dl 
xor eax, -194095852 
sbb eax, -113429813 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rax] 
sbb bl, 71 
imul rdi 
sbb dl, cl 
or ax, 39 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 69 
cmovp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
or dl, -113 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 111 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rdx] 
not eax 
sbb si, dx 
mov dx, di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

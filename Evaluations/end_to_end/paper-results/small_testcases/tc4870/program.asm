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
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
std  
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 71 
inc rbx 
bt di, 65 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -108 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
btr edi, 16 
sub rax, -113 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
add eax, 1575742512 
movsx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 60 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -90 
add bl, -26 
adc ecx, -11 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 32 
cmovno dx, di 
xor bl, 55 
clc  
xchg esi, edx 
and ax, si 
mov ebx, ecx 
test dil, -108 
cmovnp rdx, rax 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
cmovl cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

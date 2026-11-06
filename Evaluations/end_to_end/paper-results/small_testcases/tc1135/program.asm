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
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
nop rax 
lea rdx, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
xor sil, -30 
bt esi, esi 
adc dil, -110 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -96 # instrumentation
cmovnl ecx, eax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -79 
and ecx, -41 
adc rsi, 116 
xor esi, edi 
xchg si, dx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edi 
bt edi, 58 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -85 
adc dl, cl 
cmovb rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cdq  
or sil, -5 
test dil, -69 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdx] 
cmp rdi, -55 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
cmovp dx, dx 
sbb eax, -1878522929 
sbb eax, -727068729 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

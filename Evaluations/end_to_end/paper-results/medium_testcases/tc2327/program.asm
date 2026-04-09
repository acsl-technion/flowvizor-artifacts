.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rdi 
mul rdi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -30 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 86 
test rcx, rcx 
nop  
btc ebx, 202 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt esi, 222 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
sub ax, -30775 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
cmovo rcx, rcx 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
btc rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -77 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -16 # instrumentation
sbb bl, cl 
adc esi, eax 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
add sil, 16 # instrumentation
lea si, qword ptr [rcx] 
sets cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

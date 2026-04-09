.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 82 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 85 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
or rbx, rdx 
sbb bl, dl 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ebx, ebx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -72 
mov bl, -122 
setl cl 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor sil, 127 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
setp al 
cmovb si, cx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
setnp dl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 114 # instrumentation
adc rbx, rdi 
add sil, 104 
mov ax, cx 
xchg rcx, rax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 28 # instrumentation
setb sil 
movzx rdx, cx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -125 # instrumentation
setnbe al 
setp bl 
add al, cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 59 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -69 # instrumentation
setle bl 
add esi, ebx 
or edx, 1 # instrumentation
add dil, 39 # instrumentation
adc bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

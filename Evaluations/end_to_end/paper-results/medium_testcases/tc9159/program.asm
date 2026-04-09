.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
dec rbx 
mov edx, ecx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
cmp ax, 5444 
setle dl 
setbe dil 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -83 
movzx eax, cl 
cmovb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -47 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
add ecx, -102 
test di, 16547 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
imul esi, eax 
add dil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
movzx ebx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

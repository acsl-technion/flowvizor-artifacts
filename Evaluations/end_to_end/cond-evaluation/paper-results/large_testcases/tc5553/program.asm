.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
cmovnp rdi, rbx 
sets bl 
bt bx, cx 
xor al, -17 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp dl, 62 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
not dx 
cmovns rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
xor dx, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -81 
bts si, 47 
sub eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
add ax, -9330 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -101 
adc ax, -9616 
imul bl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
movzx rdi, cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
cmp rax, -284726165 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add dil, -24 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ebx, ecx 
add eax, -1075407054 
sbb esi, -125 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
lea eax, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
setp sil 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

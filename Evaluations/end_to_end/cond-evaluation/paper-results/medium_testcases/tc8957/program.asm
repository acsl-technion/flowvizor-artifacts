.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
stc  
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 115 # instrumentation
adc ax, 5859 
test al, -112 
sub dil, 30 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -13 
cmp esi, edi 
test rax, 2062844857 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 13 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -108 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 116 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
mov di, cx 
adc al, dil 
cmovle esi, eax 
jmp .bb_0.4 
.bb_0.4:
mov rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 13 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dl, -121 
adc bl, al 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

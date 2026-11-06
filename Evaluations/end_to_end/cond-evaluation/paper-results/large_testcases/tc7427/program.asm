.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
setbe bl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -108 
adc rax, 1681244949 
seto dl 
cmovp rdi, rbx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
test ax, 25536 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 224 
sub dl, dil 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -71 
cmovle rcx, rax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add dil, 53 # instrumentation
std  
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, -70 
cmovb esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -127 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
cdq  
imul dl 
sbb esi, -33 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovno edi, edx 
setle al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
not sil 
or cx, -28 
setno al 
cmovnl cx, bx 
setz al 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

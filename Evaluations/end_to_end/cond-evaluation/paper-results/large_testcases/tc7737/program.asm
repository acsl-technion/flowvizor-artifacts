.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rdx 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, 78 # instrumentation
adc rax, -495997717 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
not si 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
mov dx, -1675 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
sahf  
btr rdi, rsi 
inc dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
sub al, bl 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
xchg di, ax 
movsx edi, bl 
add al, 89 
setnp cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
btr edx, edx 
add dil, 123 # instrumentation
movsx cx, cl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
movsx ecx, si 
setle bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
setnbe bl 
sub cl, al 
cmovb si, ax 
add rax, -1400527106 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 60 
sbb rax, 1348286986 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

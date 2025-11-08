.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -69928950 
sub dil, 0 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
cmovle ax, ax 
btc ax, cx 
jmp .bb_0.1 
.bb_0.1:
test al, -55 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
xor ax, 120 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 83 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -111 # instrumentation
cmovnb di, si 
bts rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 13 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
cmp al, 42 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
cmp esi, edx 
adc ax, -18640 
add cl, sil 
sbb cx, -6 
stc  
or rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

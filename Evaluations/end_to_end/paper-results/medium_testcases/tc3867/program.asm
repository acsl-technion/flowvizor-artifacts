.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 2 
or esi, ebx 
adc bl, dl 
add eax, 455210325 
cmp dil, dil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -93 # instrumentation
inc dl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
inc bx 
jmp .bb_0.2 
.bb_0.2:
cmp ax, 10008 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
cld  
and edx, eax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
or dl, 69 
or eax, 1340608727 
jmp .bb_0.5 
.bb_0.5:
add sil, -33 # instrumentation
cmovo rsi, rsi 
sbb dil, 85 
and al, -75 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add eax, 1611041542 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

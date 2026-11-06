.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
movsx esi, bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -54 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
or edi, -33 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg rdx 
setno al 
cmovo si, di 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add si, 112 
std  
cmovbe ax, cx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 76 
not al 
dec esi 
movzx ecx, dl 
jmp .bb_0.5 
.bb_0.5:
add dil, 12 # instrumentation
cmovb esi, ebx 
adc ax, -25917 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
setp al 
add al, -126 
adc edi, 91 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

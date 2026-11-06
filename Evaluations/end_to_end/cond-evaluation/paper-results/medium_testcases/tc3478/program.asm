.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
cwde  
cmovb di, dx 
setb al 
nop  
jmp .bb_0.1 
.bb_0.1:
xchg si, si 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
cmp dl, 110 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
cmovle rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
xor esi, -26 
setno bl 
or rdx, rsi 
cmp dil, 97 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or esi, -85 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
dec ebx 
cmovnbe rbx, rbx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -106 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

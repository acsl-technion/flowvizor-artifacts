.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -67 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
setnz dl 
setno dl 
or dl, bl 
btr di, 31 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 89 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and eax, 814078045 
sbb eax, -1268750986 
cmovnbe cx, cx 
movsx cx, al 
cwde  
btr ecx, 134 
or si, -106 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -34 
sub cl, 39 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 61 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
movsx rdx, sil 
clc  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
movsx rbx, dx 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
dec bl 
cmp cx, -72 
jmp .bb_0.4 
.bb_0.4:
add dil, -23 # instrumentation
cmovnb si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
btc rdi, rax 
sub dx, -51 
bts di, 40 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 38 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

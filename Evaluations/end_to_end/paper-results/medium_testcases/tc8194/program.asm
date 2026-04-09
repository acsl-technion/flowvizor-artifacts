.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
add dil, -32 # instrumentation
setnle dl 
cmovp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 5 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 120 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -19 
cmp eax, 882510013 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, 98 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
sub ax, -24511 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 29 # instrumentation
setno bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
test eax, 1060564914 
cmp al, -42 
nop  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 0 # instrumentation
cmovnle eax, edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
cmp eax, 1073185004 
or rdi, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

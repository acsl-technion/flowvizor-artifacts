.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 112 
and rax, -677591125 
cmovo ebx, edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
inc dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr ebx, eax 
add sil, -82 # instrumentation
cmovs ebx, ecx 
add sil, -67 
cld  
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -7 
jmp .bb_0.2 
.bb_0.2:
add eax, 1067176384 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -24 
cmp si, si 
setle sil 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 58 
add sil, -104 # instrumentation
not cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts edi, 6 
and si, 38 
inc dil 
mov rsi, -123144541480758509 
sbb rsi, -46 
xor edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

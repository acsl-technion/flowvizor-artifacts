.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
setnbe bl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -106 # instrumentation
sbb edi, -43 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
sub dil, 7 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
cmp esi, eax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 88 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
lahf  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
mul ecx 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
test al, -29 
bts edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

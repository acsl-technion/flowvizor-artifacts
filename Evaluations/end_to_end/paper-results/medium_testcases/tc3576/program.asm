.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -68 
sbb rbx, rcx 
cmovnp esi, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmovbe dx, dx 
inc dil 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
cmovnbe ecx, esi 
cld  
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
add dil, 7 # instrumentation
cmovo ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul rax 
add sil, -62 # instrumentation
bt rdx, 125 
movzx rsi, bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 73 # instrumentation
adc edx, eax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], bx 
sbb dil, -97 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

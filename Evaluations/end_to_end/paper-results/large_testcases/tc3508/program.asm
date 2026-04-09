.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, 120 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
dec bl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 113 # instrumentation
cmovnle ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
setnle bl 
mul rcx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
cmovbe edx, ebx 
imul rax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -58 # instrumentation
not sil 
cmovp si, ax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
cmovl si, cx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -103 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 27 
lea edi, qword ptr [rax +rbx] 
std  
xor al, -7 
jmp .bb_0.3 
.bb_0.3:
bt ecx, edx 
dec bl 
cmp dil, -81 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
mov rcx, rdi 
movsx edx, sil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dx, ax 
cwde  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
and rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdi 
inc ax 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

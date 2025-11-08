.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
setp al 
not dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 16 
and rax, 19566175 
cmp rax, 1731641738 
imul edx 
jmp .bb_0.1 
.bb_0.1:
not rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 38 
test bx, dx 
test bl, 91 
jmp .bb_0.2 
.bb_0.2:
btr edx, esi 
cmp ax, 26247 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -102 # instrumentation
movzx eax, dil 
cmovb cx, bx 
add cx, cx 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add al, bl 
sbb edi, 55 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
or dl, 1 # instrumentation
movsx esi, al 
dec bl 
jmp .bb_0.4 
.bb_0.4:
test al, bl 
inc dx 
cmovb ax, dx 
cwd  
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
or ax, ax 
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
lahf  
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -42 
add dx, ax 
cmp al, 6 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts eax, eax 
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -93 # instrumentation
cmovbe ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
mov cx, si 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test al, 109 
setl al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cwde  
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
cmp esi, ebx 
adc cx, 54 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rsi, 5664858401154987987 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, -104 # instrumentation
cmovo edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 189 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

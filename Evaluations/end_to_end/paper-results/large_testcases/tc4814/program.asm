.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
cmp al, -2 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
mul ax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 100 
and eax, ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 89 # instrumentation
setnl dil 
inc rdi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -70 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, -25 # instrumentation
movzx esi, bl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
cwde  
or rbx, -79 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and eax, -42 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
seto cl 
cmovnp edi, ebx 
inc ebx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
cmovo edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 74 
neg esi 
movzx rsi, cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
mov dil, 88 
adc bl, dl 
cmovno si, cx 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

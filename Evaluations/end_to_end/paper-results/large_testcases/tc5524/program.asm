.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, cl 
cmp al, al 
sbb rcx, rbx 
inc sil 
sub ebx, edi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 90 # instrumentation
cmovo rax, rbx 
sub al, -32 
add rax, 1937533668 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
cld  
and rax, -47 
cmovbe cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
cmovnl rcx, rdi 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp dx, si 
adc eax, 1979672128 
setnle bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -98 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor cl, sil 
mul rbx 
add rcx, rcx 
sbb dl, bl 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
imul rbx, rdi, 122 
add dil, -82 # instrumentation
setnle bl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], 35 
or dl, 1 # instrumentation
add sil, 121 # instrumentation
mov cl, bl 
inc edx 
sbb dil, 32 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
mov rbx, -5442908525052951836 
btr ax, 179 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

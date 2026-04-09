.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ecx, cl 
xor ax, -14534 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mov dil, -41 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
test si, dx 
cmovs rbx, rdx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1095679365 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmp dl, al 
stc  
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
cmp dl, bl 
cld  
cmovo dx, dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -2028099700 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 108 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 93 
movsx rsi, al 
cmovp rbx, rcx 
setns al 
adc ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
xchg rbx, rdx 
or dl, 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add sil, 8 # instrumentation
setno bl 
add edi, -113 
mov dil, -51 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul dx, cx, -44 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 25 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, -29 # instrumentation
cmovno rdx, rdx 
cmovno ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

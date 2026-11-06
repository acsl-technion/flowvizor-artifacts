.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 65 
cmovnle rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -238497246 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -13 # instrumentation
lahf  
test sil, dl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 67 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, cl 
mov ebx, ebx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 42 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
xor cx, -68 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
cmovs di, bx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 101 
cld  
not bx 
setnle al 
imul cx, si, 92 
jmp .bb_0.4 
.bb_0.4:
add dil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
cmovz rdi, rdx 
movzx esi, dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

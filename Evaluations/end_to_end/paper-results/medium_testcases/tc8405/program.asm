.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, rsi 
add sil, cl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -50 
bts ebx, 31 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
bt ax, dx 
cmovnz esi, esi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
adc rbx, rax 
inc cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1262519777 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwd  
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
mul ax 
cmovb rcx, rdi 
cmp rax, 1544032287 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -82 # instrumentation
movzx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 38 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 17 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -4534 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

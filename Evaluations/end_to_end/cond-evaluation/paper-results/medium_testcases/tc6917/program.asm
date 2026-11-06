.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, 5 
add dil, 1 # instrumentation
cmovnp rcx, rsi 
mov dx, si 
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
add al, 35 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmovnle edx, esi 
std  
cmovnle rbx, rcx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 64 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
cmovno dx, dx 
lea rax, qword ptr [rcx +rcx +41664] 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
sub eax, -840887158 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
test dil, 121 
cmp al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

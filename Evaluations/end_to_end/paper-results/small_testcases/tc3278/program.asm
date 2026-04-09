.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
test ax, 8187 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -110 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovno di, bx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -28 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
cmp rdi, rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
mov bl, bl 
xor eax, 971934876 
adc rdx, 92 
or al, al 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -51 # instrumentation
cmovno rdx, rdi 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

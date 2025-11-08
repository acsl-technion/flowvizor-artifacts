.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, 1443621369 
adc di, 90 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and al, al 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg bl 
setnz cl 
mul al 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
cld  
cmp rax, 699658900 
xchg al, al 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 9440 
and eax, ecx 
sets bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -29 
cbw  
cmovno rbx, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -53 # instrumentation
cmovl di, si 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 73 
jmp .bb_0.4 
.bb_0.4:
add sil, 86 # instrumentation
cmovnle esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
cmovs esi, edx 
and rax, 888419502 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 21 # instrumentation
cmovs di, di 
mov rsi, rcx 
or rdx, rcx 
adc cl, sil 
setl dl 
imul cx, cx, -12 
add sil, -55 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -9 
imul edx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
or rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

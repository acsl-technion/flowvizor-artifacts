.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
cmp al, 21 
sets sil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -46 
setnz cl 
cmovs dx, ax 
cdq  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
cmovnp di, dx 
jmp .bb_0.3 
.bb_0.3:
xor rdi, rcx 
movsx rsi, cx 
sub edi, ebx 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

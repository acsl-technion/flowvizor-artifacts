.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 14 
setp sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
bt ax, 78 
add dil, -5 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -18 
or sil, 53 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
mov cl, -19 
cmovo esi, eax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -45 # instrumentation
setl cl 
or dx, 1 # instrumentation
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, dx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -62 
cmovs si, cx 
cmovb rdx, rsi 
cmp edi, edi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -11 # instrumentation
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

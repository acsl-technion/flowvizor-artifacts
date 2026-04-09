.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
sbb dil, -96 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
add al, -111 
cmovnbe ax, si 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dil, al 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
add sil, 46 # instrumentation
cmovs rbx, rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 39 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
xor al, -10 
btc edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 92 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
sub dil, -102 
setnp dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 35 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
imul esi, esi, 60 
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
xor dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -58 # instrumentation
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
cmovno dx, bx 
sub dx, -66 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test si, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -76 
adc cx, cx 
sub esi, 52 
mov al, bl 
test bl, bl 
xchg eax, eax 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, 67 # instrumentation
sets cl 
sub sil, 55 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 120 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
test ecx, -863622521 
and cl, al 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
setnp dil 
xor sil, dil 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov edi, 1584747325 
imul ebx, ebx, 12 
add sil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 47 # instrumentation
sbb rsi, -43 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts edx, ebx 
add dil, -66 # instrumentation
mov bl, dl 
setl cl 
cmc  
setnl bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

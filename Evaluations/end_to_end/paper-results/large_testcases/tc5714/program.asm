.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
cmovle dx, ax 
cmovl rdx, rcx 
or edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -125 # instrumentation
adc dx, -70 
cmp rax, rax 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 124 
dec cl 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
cmovnb rsi, rbx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 1 # instrumentation
adc si, ax 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
cmp al, 106 
sahf  
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
setnp dl 
xchg rdx, rdi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, -15448258 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
xchg esi, eax 
btc eax, esi 
add sil, 92 # instrumentation
cmovl dx, ax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -444798254 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
btr edx, ebx 
add sil, -124 # instrumentation
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
btr cx, 45 
add bx, cx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add sil, 1 # instrumentation
sbb di, cx 
or cx, 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
bts rcx, rax 
bts rbx, rdx 
add dil, 12 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
add sil, 43 # instrumentation
setp bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 47 # instrumentation
sbb ax, -28739 
movsx ecx, al 
add ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
xchg al, bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
add sil, 18 # instrumentation
setnl bl 
imul cx 
not ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
dec edi 
stc  
cmovs eax, edx 
xchg rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
cmovno esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test eax, -1270865629 
and rax, -56181358 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bl, 121 
cmovno ax, di 
adc rsi, rdx 
mov rbx, -5521782760624462786 
dec bl 
xor al, dl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

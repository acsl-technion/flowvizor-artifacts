.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, 187 
add dil, -63 # instrumentation
cmovns di, di 
cmovnz cx, bx 
bts cx, ax 
add sil, 85 # instrumentation
setp al 
imul bx, ax 
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1201173825 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
imul rbx, rbx, 117 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cmovo rbx, rcx 
and ax, -29033 
cbw  
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -79 # instrumentation
lahf  
and rax, -656745588 
or esi, esi 
cmovb ebx, edi 
or ax, 16513 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 67 # instrumentation
adc sil, sil 
xor ax, 29301 
mov dl, 51 
xor edi, 16 
or rdx, rbx 
not rdi 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
xchg al, bl 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], cx 
sbb rax, 946298258 
movsx rdx, ax 
bts rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

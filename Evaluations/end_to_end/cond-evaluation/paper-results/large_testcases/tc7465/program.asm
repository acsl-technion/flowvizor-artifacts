.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 31 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
xor bl, -96 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
xor cx, bx 
cmovnp ebx, ecx 
sbb edi, -64 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
movsx ecx, cl 
adc rax, rax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
adc ebx, ecx 
mov bl, 84 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, -38 
mov cx, -5032 
sets dl 
test edi, edi 
cmovnl esi, esi 
xor rdx, -122 
and al, bl 
mov bl, bl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
sub eax, -2014887356 
test ecx, ebx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
or dl, -67 
and rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -79 
mov rsi, 2332615331758742774 
mov si, dx 
and dil, 13 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmovle rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

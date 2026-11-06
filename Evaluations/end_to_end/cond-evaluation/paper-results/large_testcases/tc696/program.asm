.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -98 
and edi, eax 
cmovo bx, ax 
mul rcx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
btc bx, 170 
add sil, -99 # instrumentation
cmovnl eax, edi 
dec di 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
movsx bx, cl 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
add dil, 125 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 137 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 111 # instrumentation
cmovnbe si, di 
adc dx, 114 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -64 
xor si, bx 
lea rcx, qword ptr [rax] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
imul ax 
add sil, 57 # instrumentation
mov edi, 1373696607 
cmovl ebx, esi 
cmovb rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
cwd  
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 80 # instrumentation
cmovno ecx, ebx 
jmp .bb_0.6 
.bb_0.6:
neg esi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
movsx di, dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
xchg esi, ebx 
imul di, di, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

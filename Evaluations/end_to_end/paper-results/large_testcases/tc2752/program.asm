.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 131 
test al, -75 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
or ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 420411508 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
cmovns eax, esi 
or rbx, 47 
neg dil 
xor rax, -51497599 
cmovnl rsi, rdx 
or cx, di 
neg bl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], esi 
cmp cl, al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rax, -1877668882 
movsx bx, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -81 
xor ax, 23351 
bt si, 113 
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
setnl bl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
inc bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 124 
mul bl 
cmc  
imul ecx, esi, 48 
adc rcx, -92 
and edi, 3 
dec dx 
cmovs ecx, eax 
setp cl 
xchg al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

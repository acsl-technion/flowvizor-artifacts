.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dil 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
sbb ecx, -110 
setnp dl 
mov ecx, 2133276080 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rcx, 77 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
mul dx 
add sil, 62 # instrumentation
cmovno rax, rbx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -87 # instrumentation
cmovnbe si, di 
cmovo rcx, rdx 
cmovbe rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -120 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
sbb cx, ax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bts eax, 50 
cmp eax, -1713679654 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

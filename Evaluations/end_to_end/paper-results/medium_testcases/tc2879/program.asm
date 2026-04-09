.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
sbb dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 77 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or eax, -47 
sub ax, -561 
cmovo ebx, esi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 74 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
cmovnbe rsi, rcx 
setns al 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, -9 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
cmovns ecx, edx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -117 # instrumentation
cmovno esi, edi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
cmp rax, -13181480 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -103 
btr rcx, rsi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
mov eax, 1021333534 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

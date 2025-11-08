.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
cmovp cx, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 70 
and edi, -8 
cmp al, -13 
setno dl 
setbe al 
cmovnl cx, ax 
jmp .bb_0.1 
.bb_0.1:
and rcx, -71 
neg cx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea ecx, qword ptr [rdi +rdi +11718] 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
cmovno rdi, rdx 
mov dil, 85 
sub edx, -27 
sbb rax, -1903927348 
sub al, 110 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bx, di 
add al, dl 
test dil, al 
cmovp esi, eax 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
cmovz rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
add si, dx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
add edi, esi 
movzx bx, cl 
test sil, 125 
adc eax, 1413771083 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -27 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

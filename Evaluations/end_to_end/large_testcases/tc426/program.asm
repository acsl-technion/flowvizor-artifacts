.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 15996 
btc edi, edx 
lea rdx, qword ptr [rdi +rbx] 
test ax, -6912 
sbb di, 41 
jmp .bb_0.1 
.bb_0.1:
bt cx, 23 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -75 
cwde  
inc bx 
test bl, bl 
seto dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -40 # instrumentation
cmovbe di, dx 
cmovb esi, ecx 
sbb edx, -94 
mul si 
cmp edx, eax 
setb sil 
and rax, 1298820679 
sbb eax, -44 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
cmovnz si, si 
movzx eax, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 29 # instrumentation
setb dl 
test rax, 350204398 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -103 # instrumentation
cmovbe ax, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 45 # instrumentation
cmc  
mov rsi, -8547568193655664288 
and ebx, -50 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

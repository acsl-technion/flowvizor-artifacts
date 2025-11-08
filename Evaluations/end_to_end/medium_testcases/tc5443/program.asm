.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 111 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -18 # instrumentation
xchg si, ax 
not dx 
setnp al 
sbb dx, dx 
and eax, -1130635368 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
cmovbe di, bx 
or sil, -28 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 124 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 93 
add sil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -60 
test al, bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -107 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 112 # instrumentation
adc al, bl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 20 
not bx 
sub esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

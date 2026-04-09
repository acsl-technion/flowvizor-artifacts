.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
or dl, al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
btr ax, bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, 444683023 
xchg edx, eax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
cmp al, bl 
and rbx, 74 
adc edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
cmp al, 37 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
cmp sil, 64 
mov ebx, -727354357 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 80 # instrumentation
sbb dl, cl 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
neg ax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

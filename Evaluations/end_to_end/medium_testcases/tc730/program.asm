.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
add eax, -1625557762 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
adc edx, edi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 66 
adc rsi, -35 
xor rdi, -99 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
mov ebx, esi 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -56 # instrumentation
sbb rax, 821129755 
or dl, al 
xor cl, bl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 31 # instrumentation
cmovo dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -26 
sub edi, 27 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1774100657 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

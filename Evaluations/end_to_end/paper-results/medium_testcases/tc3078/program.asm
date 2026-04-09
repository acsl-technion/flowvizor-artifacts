.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and sil, 6 
movsx esi, bx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
bt rbx, 90 
add sil, -12 # instrumentation
cmovnz rsi, rbx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg rax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -79 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 55 
jmp .bb_0.2 
.bb_0.2:
add sil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
cmovz rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
inc rcx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, al 
or edi, ebx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
test eax, 2140955002 
xchg bl, al 
sub ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 98 
add dil, -112 # instrumentation
cmovnl edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

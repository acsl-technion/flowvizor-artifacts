.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
not esi 
setnb dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -19 # instrumentation
xchg rdx, rax 
cmovp rdx, rax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -113 # instrumentation
cld  
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 122 
test ecx, -1683742830 
std  
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc cx, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
test al, bl 
cbw  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
movsx cx, bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -97 # instrumentation
cmovp eax, edx 
inc cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
mov esi, -921359034 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
bt rcx, 240 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx bx, sil 
xor ax, 55 
add ax, 30654 
sbb ecx, edx 
adc edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
cmovo esi, ebx 
xchg dl, bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -37 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
btr ebx, edx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
bts edx, 242 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and al, 114 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
cbw  
cbw  
mul rbx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul ecx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
setnb dl 
mov si, 20695 
xor rsi, -48 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
movsx rsi, cx 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
btc si, dx 
add sil, 12 # instrumentation
setp al 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

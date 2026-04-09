.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx bx, al 
mov dl, 93 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 27 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
cmovo rax, rbx 
bts di, 230 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
test al, 95 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 93 # instrumentation
clc  
cmovbe ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 57 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rdx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and dx, ax 
dec dl 
inc ecx 
add ax, 26665 
setbe bl 
and al, sil 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 56 # instrumentation
setnle dl 
sbb rcx, 58 
xchg rdx, rax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub ecx, eax 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1481973496 
adc ax, 27 
add sil, -47 
sbb rax, 60 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
or edi, edx 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
or bl, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

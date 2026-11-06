.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
setp dl 
cmp rax, -1972248317 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
mov al, -50 
cmovle rdx, rcx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
cmovbe ax, si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 3 # instrumentation
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 19 # instrumentation
setz al 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and dil, 97 
cmp al, 48 
or edx, -118 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
sub rax, -1217049763 
add bl, -96 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
jmp .bb_0.4 
.bb_0.4:
add sil, -82 # instrumentation
setp cl 
movsx edx, sil 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 115 
setp al 
cmovp rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -121 
or ax, 100 
sub rsi, rcx 
inc esi 
jmp .bb_0.5 
.bb_0.5:
add dil, -78 # instrumentation
cmovno ebx, ebx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -121 
sbb rax, -19 
and rax, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

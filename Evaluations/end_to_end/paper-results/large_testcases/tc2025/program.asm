.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
setnb dil 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, 858013319 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 15 # instrumentation
cmovnp edi, esi 
or ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
add al, -42 
add rdx, 112 
sub rsi, 56 
cmovnb si, ax 
or dil, -79 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
imul dx, si, -31 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
test bl, al 
jmp .bb_0.3 
.bb_0.3:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
neg dil 
test dil, 101 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
sbb bx, 23 
sbb rsi, -21 
or eax, -1580152533 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
neg dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
cmovnbe rcx, rdi 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

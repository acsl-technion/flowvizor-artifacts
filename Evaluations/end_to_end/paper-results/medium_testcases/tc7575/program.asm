.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
not cx 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -125 
inc rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cmovl edi, ebx 
and ax, ax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 44 # instrumentation
setl dl 
inc bx 
sets dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
add ebx, ebx 
cmovle si, dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 58 
mul rdi 
setno sil 
sbb cl, dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, edi 
lea rcx, qword ptr [rdi +rcx +35705] 
movsx edx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
cmp dil, dl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, sil 
not edi 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 77 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx si, bl 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
cmp eax, -2025720846 
test al, 31 
cmc  
jmp .bb_0.3 
.bb_0.3:
inc cl 
add ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

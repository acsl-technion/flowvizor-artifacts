.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
cmp dil, -60 
or al, -47 
cmovb edi, ecx 
dec dl 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], eax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
test ecx, edi 
xor ax, 95 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
movzx edx, bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, -153287211 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 110 
add dil, -72 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -20 # instrumentation
cmovnz esi, ebx 
setnl bl 
cmovnbe esi, edx 
imul esi 
jmp .bb_0.3 
.bb_0.3:
and rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
sahf  
setns cl 
xor rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 46 
sub dl, dil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
test al, -104 
mul bl 
add dil, 29 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 107 # instrumentation
cmovnz dx, cx 
mul eax 
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovnz rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 67 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -8 # instrumentation
cmovle rdi, rdx 
xor rax, -1140939710 
sbb ax, 27517 
setns cl 
test rsi, 22466644 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -107 # instrumentation
cmovno rbx, rax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -125 
sbb edi, 97 
adc ax, -30080 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -52 
cmovnz edx, edx 
add cl, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

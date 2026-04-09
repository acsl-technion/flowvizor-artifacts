.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
cmovno esi, ebx 
cmovb ax, ax 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -83 # instrumentation
cmovle di, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 114 
jmp .bb_0.2 
.bb_0.2:
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
test al, -104 
bts rbx, 88 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
mov al, -57 
jmp .bb_0.3 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
